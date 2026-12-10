# E-commerce Sales & Customer Analytics

## Project Overview

An end-to-end data science project that analyzes online retail transactions to understand sales performance, customer purchasing behaviour, product trends and customer segmentation.

The project combines Python, SQL, exploratory data analysis, RFM analysis, unsupervised machine learning and Power BI to transform transactional data into actionable business insights.

## Business Problem

E-commerce businesses generate large volumes of transactional data. Understanding this data helps businesses identify valuable customers, improve customer retention, evaluate product performance and develop targeted marketing strategies.

## Project Objectives

- Clean and preprocess raw transactional data.
- Identify sales trends and key business performance indicators.
- Analyze product and country-level performance.
- Segment customers using RFM analysis.
- Develop a K-Means customer segmentation model.
- Evaluate clustering performance.
- Communicate business insights through Power BI reports.

## Key Results

### Data Cleaning Summary

| Metric | Result |
|---|---:|
| Original Transactions | 541,909 |
| Deduplicated Transactions | 536,641 |
| Duplicate Records Removed | 5,268 |
| Clean Sales Transactions | 524,878 |
| Identified Customer Transactions | 392,692 |
| Cancelled Transactions | 9,251 |

### Business Performance KPIs

| Metric | Result |
|---|---:|
| Gross Sales Revenue | £10,642,110.80 |
| Identified Customer Revenue | £8,887,208.89 |
| Total Orders | 19,960 |
| Total Identified Customers | 4,338 |
| Unique Product Codes | 3,922 |
| Total Quantity Sold | 5,572,420 |
| Average Order Value | £533.17 |

### Machine Learning Model Performance

| Metric | Result |
|---|---:|
| Algorithm | K-Means Clustering |
| Customers Segmented | 4,338 |
| Candidate Cluster Range | 2–10 |
| Optimal Number of Clusters | 2 |
| Silhouette Score | 0.4325 |
| Davies-Bouldin Index | 0.8913 |
| Calinski-Harabasz Index | 4,376.8324 |
| Model Inertia | 6,476.5069 |
| Model Iterations | 6 |
| Mean Random Seed Stability (ARI) | 1.0000 |
| Mean Subsample Stability (ARI) | 0.9899 |
| Negative Silhouette Percentage | 1.0373% |

### Customer Cluster Profiles

| Metric | High-Value Loyal Customers (C0) | Inactive Customers (C1) |
|---|---:|---:|
| Number of Customers | 1,668 | 2,670 |
| Customer Share | 38.45% | 61.55% |
| Total Revenue | £7,565,611.80 | £1,321,597.09 |
| Revenue Share | 85.13% | 14.87% |
| Average Recency (Days) | 26.45 | 134.67 |
| Average Frequency | 8.44 | 1.67 |
| Average Monetary Value | £4,535.74 | £494.98 |

### Key Business Insights

- Generated £10.64 million in gross sales revenue across 19,960 orders.
- Identified 4,338 unique customers and 3,922 unique product codes.
- High-value loyal customers represent 38.45% of identified customers but contribute 85.13% of identified customer revenue.
- Inactive customers represent 61.55% of identified customers, highlighting opportunities for targeted reactivation campaigns.
- K-Means clustering identified two customer groups with an overall silhouette score of 0.4325.
- Model stability testing achieved a mean Adjusted Rand Index of 1.0000 across random seeds and 0.9899 across subsamples.

### Business Impact and Recommendations

- Prioritize high-value loyal customers through VIP rewards, exclusive offers and personalized recommendations.
- Implement low-cost reactivation campaigns for inactive customers.
- Use customer segmentation to support targeted marketing and retention strategies.
- Monitor sales performance and customer behaviour through interactive Power BI reports.

Revenue represents gross sales rather than net profit. Customer cluster revenue shares are calculated using identified customer revenue.

## Dataset

| Attribute | Description |
|---|---|
| Dataset | UCI Online Retail |
| Original records | 541,909 |
| Original features | 8 |
| Period | December 2010 – December 2011 |
| Currency | British Pound (GBP) |
| Source | UCI Machine Learning Repository |

Dataset: https://archive.ics.uci.edu/dataset/352/online+retail

### Dataset Features

| Feature | Description |
|---|---|
| InvoiceNo | Transaction identifier |
| StockCode | Product identifier |
| Description | Product description |
| Quantity | Number of units |
| InvoiceDate | Transaction date and time |
| UnitPrice | Price per unit |
| CustomerID | Customer identifier |
| Country | Customer country |

## Technologies Used

- Python
- Pandas and NumPy
- Matplotlib and Seaborn
- Jupyter Notebook
- SQLite and SQL
- Scikit-learn
- Power BI
- Power Query and DAX
- Git and GitHub

## Project Workflow

```mermaid
flowchart TD
    A[Raw Transaction Data] --> B[Data Understanding]
    B --> C[Data Cleaning]
    C --> D[Feature Engineering]
    D --> E[Exploratory Data Analysis]
    E --> F[SQL Business Analysis]
    F --> G[RFM Segmentation]
    G --> H[K-Means Clustering]
    H --> I[Model Evaluation]
    I --> J[Power BI Reporting]
    J --> K[Business Recommendations]
```

## Data Cleaning and Preprocessing

- Identified missing values and duplicate transactions.
- Separated cancelled transactions from valid sales.
- Validated transaction quantities and prices.
- Prepared datasets for sales analysis and customer segmentation.
- Exported processed datasets for downstream analysis.

## Feature Engineering

Created analytical features for revenue calculations, time-based analysis and customer purchasing behaviour.

## Exploratory Data Analysis

Analyzed monthly revenue trends, product performance, geographic sales distribution, order behaviour and customer purchasing patterns.

## SQL Business Analysis

Used SQL queries to calculate business KPIs, analyze revenue, evaluate products and investigate customer purchasing behaviour.

## RFM Customer Segmentation

RFM analysis segments customers using three behavioural dimensions:

- **Recency:** How recently a customer purchased.
- **Frequency:** How frequently a customer purchased.
- **Monetary:** How much a customer spent.

The resulting segments support targeted marketing and customer retention strategies.

## Machine Learning

### K-Means Clustering

Developed an unsupervised machine learning approach to group customers according to purchasing behaviour.

The workflow includes:

- Feature selection
- Data transformation and scaling
- Elbow method
- Silhouette analysis
- Cluster selection
- Model training
- PCA visualization
- Customer cluster profiling

### Model Evaluation

Evaluated clustering quality using internal evaluation metrics and interpreted customer groups using their behavioural characteristics.

## Power BI Reporting

The reporting solution is organized into four analytical pages:

1. Executive Sales Overview
2. Product and Country Analysis
3. RFM Customer Analytics
4. Machine Learning Customer Segmentation

The reporting model uses a star schema, DAX measures and interactive filters.

## Power BI Dashboard

### Executive Sales Overview

![Sales Overview](images/46_powerbi_sales_overview.png)

### Product and Country Analysis

![Product Analysis](images/47_powerbi_product_analysis.png)

### RFM Customer Analytics

![RFM Analysis](images/48_powerbi_rfm_analysis.png)

### Machine Learning Customer Segmentation

![ML Segmentation](images/49_powerbi_ml_segmentation.png)

## Business Recommendations

- Develop loyalty programs for high-value customers.
- Design retention campaigns for at-risk customers.
- Encourage repeat purchases among recently acquired customers.
- Prioritize products and markets using sales performance.
- Personalize marketing campaigns using customer segmentation.

## Repository Structure

```text
ecommerce-customer-analytics/
├── data/
├── notebooks/
├── dashboard/
├── models/
├── images/
├── reports/
├── sql/
├── src/
├── README.md
├── requirements.txt
└── .gitignore
```

## Getting Started

1. Clone this repository.
2. Create a Python virtual environment.
3. Install the required dependencies.
4. Download the original dataset from UCI.
5. Place the dataset in the raw data directory.
6. Execute the notebooks sequentially.
7. Open the Power BI report in Power BI Desktop, if included.

```bash
pip install -r requirements.txt
```

## Limitations

- The dataset represents a historical retail period.
- Transactions without customer identifiers cannot be included in customer-level segmentation.
- K-Means clustering is sensitive to feature scaling and outliers.
- Customer segments describe historical behaviour rather than future purchasing guarantees.
- Sales revenue should not be interpreted as net profit.

## Future Improvements

- Customer lifetime value prediction
- Customer churn prediction
- Market basket analysis
- Sales forecasting
- Automated data pipelines
- Production model deployment

## Acknowledgements

UCI Machine Learning Repository for providing the Online Retail dataset.