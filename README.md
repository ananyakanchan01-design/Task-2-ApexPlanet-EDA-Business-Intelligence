# ApexPlanet Internship – Task 2

## Exploratory Data Analysis (EDA) & Business Intelligence

### Project Overview

This project focuses on analyzing sales data to uncover meaningful patterns, trends, and relationships using Exploratory Data Analysis (EDA), Python, SQL, and Business Intelligence techniques.

The objective is to transform raw sales data into actionable business insights through statistical analysis, data visualization, SQL-based business queries, and dashboard development.

### Internship Details

- **Organization:** ApexPlanet Software Pvt. Ltd.
- **Task:** Task 2 – Exploratory Data Analysis & Business Intelligence
- **Domain:** Data Analytics
- **Environment:** Google Colab

### R**equirements**

1. pandas
2. numpy
3. matplotlib
4. seaborn
5. openpyxl
6. sqlalchemy

### Dataset Information

The project uses the provided `ApexPlanet_DataAnalytics_Dataset.xlsx` dataset.

| Attribute           | Details                     |
| ------------------- | --------------------------- |
| Dataset             | Sales Dataset               |
| Total Records       | 1,000                       |
| Total Columns       | 12                          |
| Date Range          | January 2025 – January 2026 |
| Missing Values      | 33                          |
| Duplicate Records   | 0                           |
| Unique Customer IDs | 947                         |

**Dataset Attributes:**

Order_ID, Order_Date, Customer_ID, Customer_Name, Age, Gender, City, Product, Category, Quantity, Unit_Price, Total_Sales.

### Tools & Technologies

- Python
- Google Colab
- Pandas
- NumPy
- Matplotlib
- Seaborn
- SQLite
- SQL
- Excel

### Project Implementation

#### 1. Data Loading & Inspection

- Imported the Excel dataset using Pandas.
- Examined dataset dimensions and column names.
- Identified missing values and duplicate records.
- Inspected data types and statistical summaries.

#### 2. Descriptive Statistics

- Calculated mean, median, and mode.
- Analyzed standard deviation and variance.
- Examined minimum and maximum values.
- Summarized numerical and categorical attributes.

#### 3. Univariate Analysis

- Created histograms to understand numerical distributions.
- Developed bar charts for categorical variables.
- Used box plots to identify potential outliers.
- Analyzed product and customer distributions.

#### 4. SQL Business Analysis

Created an SQLite database and executed seven business queries:

1. Top 5 products by revenue.
2. Monthly sales trends.
3. City-wise revenue analysis.
4. Category-wise revenue analysis.
5. Gender-wise sales analysis.
6. Average sales per transaction record by category.
7. Top 10 customers by revenue.

Practiced filtering, aggregation, GROUP BY, ORDER BY, date functions, and multi-table JOIN operations.

#### 5. Multivariate Analysis

- Generated correlation matrices.
- Created correlation heatmaps.
- Analyzed Quantity vs Total Sales.
- Examined Age vs Total Sales.
- Compared category-wise sales distributions.
- Created pair plots to identify relationships between numerical variables.

#### 6. Business Intelligence Dashboard

Developed a static Sales & Business Intelligence Dashboard containing:

**Key Performance Indicators (KPIs):**

- Total Revenue
- Transaction Records
- Average Sales per Record
- Unique Customers

**Visualizations:**

- Monthly Revenue Trend
- Revenue by Category
- Top 5 Products by Revenue
- City-wise Revenue
- Gender-wise Revenue

### Key Dataset Observations

- The dataset contains 1,000 sales records and 947 distinct Customer IDs.
- Total recorded sales amount to 139,399,439.65.
- Electronics is the highest-revenue category in the dataset.
- Laptop is the highest-revenue product.
- Patna has the highest recorded city-wise revenue.
- Male customers account for higher aggregate sales than female customers.

These observations are based on aggregate sales values and do not establish causation.

### Project Deliverables

- Exploratory Data Analysis notebook.
- Descriptive statistics.
- Data visualization outputs.
- Seven SQL business queries.
- Correlation matrix.
- Static Business Intelligence Dashboard.
- Business insights and analysis.

### Learning Outcomes

- Gained practical experience in Exploratory Data Analysis.
- Improved Python skills for data manipulation and visualization.
- Practiced SQL querying and multi-table joins.
- Learned to interpret statistical measures and correlations.
- Developed a KPI-based Business Intelligence dashboard.
- Strengthened analytical thinking and business interpretation skills.

### Conclusion

This project demonstrates the application of Python, SQL, EDA, and data visualization techniques to analyze sales data and identify meaningful business patterns.

It provided practical exposure to the data analytics workflow, from raw data inspection to business intelligence reporting.

---

**Developed as part of the ApexPlanet Data Analytics Internship – Task 2.**
