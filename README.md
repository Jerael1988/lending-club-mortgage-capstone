# Lending Club Mortgage Capstone Project

## Project Overview
This capstone project analyzes mortgage loan data from Lending Club to identify patterns, predict loan performance, and provide actionable insights for operations and risk management. The analysis demonstrates proficiency in SQL, Python, and R across a complete data analytics workflow.

## Business Objective
- Identify key factors that predict mortgage loan approval and performance
- Analyze borrower characteristics and their correlation with default risk
- Develop KPIs and metrics around loan performance and operational efficiency
- Support data-driven decision-making for loan underwriting and portfolio management

## Dataset
**Source:** Lending Club Loan Data (2007-2015)  
**Records:** [number of rows]  
**Features:** [number of columns]  
**Key Variables:** Loan status, borrower FICO score, loan amount, interest rate, employment length, debt-to-income ratio, home ownership, and loan performance metrics

## Project Workflow

### 1. Data Exploration & Cleaning (Python)
- Load and inspect raw dataset
- Handle missing values and data quality issues
- Explore distributions and relationships
- Document data quality findings

### 2. SQL Analysis
- Create database structure and load cleaned data
- Query borrower segments and loan portfolios
- Analyze approval rates by borrower profile
- Calculate performance metrics by loan cohort

### 3. Statistical Analysis & Visualization (Python/R)
- Conduct exploratory data analysis (EDA)
- Perform statistical tests on key variables
- Build predictive models for loan default risk
- Create visualizations and dashboards

### 4. Findings & Recommendations
- Summarize key insights and patterns discovered
- Provide actionable recommendations for operations
- Document methodology and assumptions

## Tools & Technologies
- **SQL:** Data querying and aggregation
- **Python:** Data cleaning, analysis, pandas, NumPy, Matplotlib, Seaborn
- **R:** Statistical analysis, visualization, and reporting
- **Jupyter Notebooks:** Interactive analysis and documentation

## Repository Structure# lending-club-mortgage-capstone
Data Analytics Capstone Project - Mortgage Loan Analysis using SQL, Python, and R

## Key Findings
(To be updated as analysis progresses)

## How to Reproduce This Analysis
1. Download the Lending Club dataset from Kaggle
2. Place raw data in `data/raw_data/`
3. Run notebooks in order: 01 → 02 → 03
4. Execute SQL queries for database setup
5. View visualizations and results in `reports/`

## Cloud Infrastructure (AWS)

### S3 (Data Storage)
- ✅ Created S3 bucket: `jerael-lending-club-data`
- ✅ Uploaded cleaned dataset: 1.4GB CSV file
- ✅ Data accessible from cloud for scalability

### RDS (Relational Database)
- ✅ Created Aurora PostgreSQL serverless database
- ✅ Database name: `database-2`
- ✅ Configuration: Serverless (auto-scales 0-4 ACUs)
- ✅ Ready for data ingestion

### Architecture Overview
This project demonstrates cloud-native data analytics:
1. **Raw Data** → S3 bucket (cloud storage)
2. **Database** → RDS PostgreSQL (managed database)
3. **Analysis** → Query cloud database with SQL
4. **Scalability** → Infrastructure handles millions of records

### Next Steps
- Load CSV data from S3 into RDS
- Run SQL queries on cloud database
- Create cloud-based analytics pipeline
- Implement automated data refresh

### Technical Skills Demonstrated
- AWS S3 for data storage
- AWS RDS database management
- Cloud infrastructure design
- Scalable data architecture

## Author
**Jerael White**  
Data Analyst | Google Data Analytics Certified  
Detroit, MI  
[LinkedIn](https://www.linkedin.com/in/jeraelwhite/) | [GitHub](https://github.com/Jerael1988)

## License
This project is for educational purposes as part of the Google Data Analytics Certificate capstone requirement.
