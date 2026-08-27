-- QUERY 1: Loan Performance by Grade
SELECT 
    grade,
    COUNT(*) as total_loans,
    ROUND(AVG(loan_amnt), 2) as avg_loan_amount,
    ROUND(AVG(int_rate), 2) as avg_interest_rate,
    SUM(CASE WHEN loan_status IN ('Charged Off', 'Default') THEN 1 ELSE 0 END) as default_count,
    ROUND(SUM(CASE WHEN loan_status IN ('Charged Off', 'Default') THEN 1 ELSE 0 END) * 100.0 / COUNT(*), 2) as default_rate
FROM loans
GROUP BY grade
ORDER BY grade;

-- QUERY 2: Default Rate by Credit Score Range
SELECT 
    CASE 
        WHEN fico_range_low < 650 THEN 'Below 650'
        WHEN fico_range_low BETWEEN 650 AND 699 THEN '650-699'
        WHEN fico_range_low BETWEEN 700 AND 749 THEN '700-749'
        WHEN fico_range_low BETWEEN 750 AND 799 THEN '750-799'
        ELSE '800+'
    END as credit_score_range,
    COUNT(*) as total_loans,
    ROUND(AVG(loan_amnt), 2) as avg_loan_amount,
    ROUND(AVG(int_rate), 2) as avg_interest_rate,
    SUM(CASE WHEN loan_status IN ('Charged Off', 'Default') THEN 1 ELSE 0 END) as default_count,
    ROUND(SUM(CASE WHEN loan_status IN ('Charged Off', 'Default') THEN 1 ELSE 0 END) * 100.0 / COUNT(*), 2) as default_rate
FROM loans
WHERE fico_range_low IS NOT NULL
GROUP BY credit_score_range;

-- QUERY 3: Default Rate by Loan Purpose
SELECT 
    purpose,
    COUNT(*) as total_loans,
    ROUND(AVG(loan_amnt), 2) as avg_loan_amount,
    ROUND(AVG(int_rate), 2) as avg_interest_rate,
    SUM(CASE WHEN loan_status IN ('Charged Off', 'Default') THEN 1 ELSE 0 END) as default_count,
    ROUND(SUM(CASE WHEN loan_status IN ('Charged Off', 'Default') THEN 1 ELSE 0 END) * 100.0 / COUNT(*), 2) as default_rate
FROM loans
WHERE purpose IS NOT NULL
GROUP BY purpose
ORDER BY default_rate DESC;
