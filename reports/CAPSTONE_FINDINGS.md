# LENDING CLUB MORTGAGE ANALYSIS - CAPSTONE PROJECT FINDINGS

## EXECUTIVE SUMMARY
Built a predictive machine learning model to identify high-risk mortgage loans using 2.26M historical records.

## DATASET
- Records: 2,260,701 accepted loans (2007-2018)
- Default Rate: 11.91%
- Features: 15 key predictors

## MODEL PERFORMANCE
- Algorithm: Random Forest Classifier
- Accuracy: 65.5%
- ROC-AUC Score: 0.7270 (Strong!)
- Default Detection: 67% recall

## KEY INSIGHTS
1. Loan Grade matters: Grade G has 38% default vs Grade A at 3%
2. Credit Score critical: Below 650 has 32% default vs 800+ at 3%
3. Educational loans highest risk: 20.75% default rate
4. Debt-to-income ratio is key predictor

## RECOMMENDATIONS
- Tighten screening for educational loans
- Require higher FICO scores for approval
- Monitor DTI closely
- Use predictive model for smart underwriting
