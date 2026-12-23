# 📈 Sales Forecasting & Business Analytics Dashboard

![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Pandas](https://img.shields.io/badge/Pandas-150458?style=for-the-badge&logo=pandas&logoColor=white)
![NumPy](https://img.shields.io/badge/NumPy-013243?style=for-the-badge&logo=numpy&logoColor=white)
![Scikit Learn](https://img.shields.io/badge/Scikit_Learn-F7931E?style=for-the-badge&logo=scikitlearn&logoColor=white)
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Jupyter](https://img.shields.io/badge/Jupyter-F37626?style=for-the-badge&logo=jupyter&logoColor=white)
![Excel](https://img.shields.io/badge/Microsoft_Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white)
![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)

---

## 📌 Project Overview

An end-to-end Sales Forecasting and Business Analytics
project designed to analyze historical retail sales,
identify business performance trends, evaluate machine
learning models, and forecast future sales.

The project integrates Python, MySQL, Exploratory Data
Analysis, Time Series Analysis, Machine Learning,
and an interactive Microsoft Excel dashboard.

Historical sales data from 2014 to 2017 is analyzed,
with model predictions evaluated for 2017 and a
12-month sales forecast generated for 2018.

---

## 📊 Interactive Excel Dashboard

![Sales Forecasting Dashboard](images/sales_forecasting_dashboard11.png)

The dashboard provides a consolidated view of historical
sales performance, profitability, regional trends,
category-wise sales, and machine learning forecasts.

### Dashboard Features

- Six Key Performance Indicators
- Historical Monthly Sales Trend
- Actual vs Predicted Sales Comparison
- Future Sales Forecast
- Category-wise Sales Distribution
- Region-wise Sales and Profit Analysis
- Machine Learning Model Performance Comparison
- Interactive Business Filters

### Dashboard Visualizations

| Visualization | Chart Type |
|---|---|
| Monthly Sales Trend | Line Chart |
| Actual vs Predicted Sales | Multi-Line Chart |
| Future Sales Forecast | Trend Chart |
| Sales by Category | Doughnut Chart |
| Sales and Profit by Region | Clustered Bar Chart |
| ML Model Performance | Clustered Bar Chart |

### Interactive Slicers

- Year
- Region
- Segment
- Category

**Note:** Slicers filter connected historical sales
PivotCharts. Overall KPI cards and imported machine
learning forecast charts remain static.

📥 [Download Excel Dashboard](dashboard/Sales%20Forecasting%20Dashboard.xlsx)

---

## 🎯 Project Objectives

- Analyze historical retail sales performance.
- Identify monthly and yearly sales trends.
- Evaluate product category performance.
- Compare regional sales and profitability.
- Calculate important business KPIs.
- Analyze seasonal sales patterns.
- Prepare data for machine learning.
- Train and evaluate forecasting models.
- Compare actual and predicted sales.
- Generate future sales forecasts.
- Develop an interactive Excel dashboard.
- Provide actionable business recommendations.

---

## 📁 Dataset Information

| Attribute | Details |
|---|---|
| Dataset Domain | Retail / Superstore Sales |
| Historical Period | 2014–2017 |
| Prediction Evaluation Period | 2017 |
| Forecast Period | January–December 2018 |
| Total Orders | 5,009 |
| Total Quantity | 37,873 |
| Product Categories | 3 |
| Regions | 4 |
| Customer Segments | 3 |
| Currency | USD |

### Product Categories

- Furniture
- Office Supplies
- Technology

### Regions

- Central
- East
- South
- West

### Customer Segments

- Consumer
- Corporate
- Home Office

### Key Dataset Features

- Row ID
- Order ID
- Order Date
- Ship Date
- Ship Mode
- Customer ID
- Customer Name
- Segment
- Country
- City
- State
- Postal Code
- Region
- Product ID
- Category
- Sub-Category
- Product Name
- Sales
- Quantity
- Discount
- Profit

---

## 📈 Key Performance Indicators

| Metric | Value |
|---|---:|
| Total Sales | $2,297,200.86 |
| Total Profit | $286,397.02 |
| Total Orders | 5,009 |
| Total Quantity | 37,873 |
| Profit Margin | 12.47% |
| Average Order Value | $458.61 |

### KPI Calculation Methodology

- Total Sales: Sum of sales across all order lines.
- Total Profit: Sum of recorded profit.
- Total Orders: Distinct count of Order ID.
- Total Quantity: Sum of product quantities.
- Profit Margin: Total Profit / Total Sales × 100.
- Average Order Value: Total Sales / Total Orders.

---

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| Python | Data processing and forecasting |
| Pandas | Data cleaning and manipulation |
| NumPy | Numerical calculations |
| Matplotlib | Data visualization |
| Seaborn | Statistical visualization |
| Scikit-learn | Machine learning models |
| Statsmodels | Time series forecasting |
| MySQL | Database management and SQL analysis |
| Jupyter Notebook | Python development and experimentation |
| Microsoft Excel | Dashboard development |
| Pivot Tables | Sales data aggregation |
| Pivot Charts | Business visualization |
| Slicers | Interactive filtering |
| VS Code | Development and documentation |
| Git and GitHub | Version control |

---

## 🔄 Project Workflow

1. Data Collection
2. Data Understanding
3. Data Cleaning and Preprocessing
4. Exploratory Data Analysis
5. SQL Database Integration
6. Sales and Profit Analysis
7. Time Series Analysis
8. Feature Engineering
9. Machine Learning Model Training
10. Model Evaluation and Comparison
11. Future Sales Forecasting
12. Excel Dashboard Development
13. Business Insights and Recommendations

### Workflow Diagram

```mermaid
flowchart TD
    A[Historical Sales Dataset] --> B[Data Cleaning]
    B --> C[Exploratory Data Analysis]
    B --> D[MySQL Database]
    C --> E[Time Series Analysis]
    D --> F[SQL Business Analysis]
    E --> G[Feature Engineering]
    G --> H[ML Model Training]
    H --> I[Model Evaluation]
    I --> J[Future Sales Forecast]
    F --> K[Excel Dashboard]
    J --> K
    K --> L[Business Insights]
```

---

## 🧹 Data Cleaning and Preprocessing

The dataset is prepared to support reliable sales
analysis and machine learning forecasting.

Key preprocessing activities include:

- Dataset structure inspection
- Missing value analysis
- Duplicate record identification
- Data type validation
- Date conversion and preparation
- Sales and profit aggregation
- Monthly sales summarization
- Time series preparation
- Machine learning feature preparation

---

## 🗄️ SQL Data Analysis

MySQL is used for structured analysis of retail
transactions and business performance.

### SQL Analysis Areas

- Total sales and profit
- Monthly sales performance
- Yearly sales trends
- Category and sub-category analysis
- Region-wise sales and profit
- Customer segment analysis
- Top-performing products
- Order and quantity analysis

### SQL Concepts

- SELECT statements
- WHERE conditions
- GROUP BY
- ORDER BY
- Aggregate functions
- Conditional expressions
- Date-based aggregation
- Data filtering and summarization

SQL scripts are available in the `sql/` directory.

---

## 📊 Exploratory Data Analysis

Exploratory Data Analysis is performed to understand
sales behavior, seasonal trends, profitability, and
product performance.

### 1. Monthly Sales Trend

![Monthly Sales Trend](images/monthly_sales_trend.png)

Historical monthly sales patterns from 2014 to 2017.

### 2. Yearly Sales Analysis

![Yearly Sales](images/yearly_sales.png)

Comparison of annual business performance.

### 3. Category-wise Sales

![Category Sales](images/category_sales.png)

Distribution of sales across Furniture, Office
Supplies, and Technology.

### 4. Regional Sales Analysis

![Region Analysis](images/region_analysis.png)

Comparison of sales and profit across different regions.

### 5. Top Performing Products

![Top Products](images/top_products.png)

Identification of products with high sales contribution.

### 6. Sales Heatmap

![Sales Heatmap](images/sales_heatmap.png)

Visualization of historical sales patterns across time.

### 7. Moving Average Analysis

![Moving Average](images/moving_average.png)

Analysis of underlying sales trends through smoothing.

### 8. Correlation Heatmap

![Correlation Heatmap](images/correlation_heatmap.png)

Visualization of relationships between numerical
business variables.

---

## ⏳ Time Series Analysis

Time series analysis is used to understand historical
sales behavior and prepare data for forecasting.

### Analysis Areas

- Monthly sales aggregation
- Historical trend analysis
- Seasonal sales patterns
- Moving average analysis
- Time-dependent forecasting

The historical sales period covers 2014 to 2017.

---

## 🤖 Machine Learning Models

The project contains trained or saved artifacts for
the following forecasting algorithms:

### 1. Linear Regression

A regression algorithm used to establish a linear
relationship between forecasting features and sales.

### 2. Ridge Regression

A regularized regression algorithm that introduces
a penalty on large model coefficients.

### 3. Random Forest Regressor

An ensemble learning algorithm that combines multiple
decision trees to capture nonlinear relationships.

### 4. Gradient Boosting Regressor

An ensemble algorithm that builds successive models
to correct previous prediction errors.

### 5. Holt-Winters Exponential Smoothing

A time series forecasting method designed to model
level, trend, and seasonal patterns.

---

## 📋 Model Evaluation Metrics

### Mean Absolute Error — MAE

Measures the average absolute difference between
actual and predicted sales.

Lower MAE indicates smaller average prediction error.

### Root Mean Squared Error — RMSE

Measures prediction error while assigning greater
weight to larger deviations.

Lower RMSE indicates better error performance.

### R² Score

Measures model performance relative to predicting
the mean target value.

Higher R² generally indicates better fit on the
evaluated dataset.

R² is not a classification accuracy percentage.

---

## 🏆 Machine Learning Model Comparison

The following results are obtained from the
`model_comparison.csv` output.

| Model | MAE | RMSE | R² Score |
|---|---:|---:|---:|
| Linear Regression | 13,602.82 | 16,628.62 | 0.5837 |
| Random Forest | **12,901.40** | **15,289.23** | **0.6481** |
| Gradient Boosting | 13,464.21 | 16,056.24 | 0.6119 |

![Model Comparison](images/model_comparison.png)

### Best Performing Compared Model

**Random Forest Regressor**

- MAE: 12,901.40
- RMSE: 15,289.23
- R² Score: 0.6481

Random Forest achieved the lowest MAE, lowest RMSE,
and highest R² among the three models in the
comparison table.

These results do not establish that Random Forest
outperforms Ridge Regression or Holt-Winters, whose
metrics are not included in this comparison table.

---

## 📉 Actual vs Predicted Sales

![Actual vs Predicted Sales](images/actual_vs_predicted.png)

Actual monthly sales for 2017 are compared with
predictions generated by:

- Linear Regression
- Random Forest
- Gradient Boosting

The comparison illustrates how different algorithms
capture historical sales patterns and deviations.

Detailed predictions are available in:

`data/model_predictions.csv`

---

## 🔮 Future Sales Forecast

![Future Sales Forecast](images/future_sales_forecast.png)

The project includes a 12-month sales forecast for
January through December 2018.

### Forecasting Objectives

- Estimate future monthly sales.
- Identify expected high-demand periods.
- Support inventory planning.
- Assist business resource allocation.
- Support sales strategy development.

Forecast results are available in:

`data/future_sales_forecast.csv`

**Note:** Forecast values represent historical
model-generated estimates for 2018, not current
sales predictions or confirmed actual sales.

---

## 💾 Saved Model Files

| File | Description |
|---|---|
| linear_regression.pkl | Linear Regression model |
| ridge_regression.pkl | Ridge Regression model |
| random_forest.pkl | Random Forest model |
| gradient_boosting.pkl | Gradient Boosting model |
| holt_winters.pkl | Holt-Winters model |
| final_forecasting_model.pkl | Saved final forecasting artifact |

All saved model files are available in `models/`.

Only load pickle files from trusted sources using
compatible Python and library versions.

---

## 📂 Data Files

| File | Purpose |
|---|---|
| sales_data.csv | Original retail sales dataset |
| cleaned_sales_data.csv | Preprocessed sales dataset |
| monthly_sales.csv | Monthly sales aggregation |
| ml_ready_sales.csv | Machine learning dataset |
| model_comparison.csv | Model comparison results |
| model_evaluation.csv | Model evaluation results |
| model_predictions.csv | Actual and predicted sales |
| future_sales_forecast.csv | Future sales estimates |
| sales_forecast_dashboard.csv | Dashboard-ready sales data |

---

## 💡 Key Business Insights

- Total historical sales reached $2.30 million.
- Total profit reached approximately $286,397.
- The business achieved a profit margin of 12.47%.
- A total of 5,009 unique orders were recorded.
- Average order value reached $458.61.
- Technology contributes the largest share of sales,
  at approximately 37%.
- The West region records the highest sales in
  the dashboard's regional comparison.
- Historical sales exhibit fluctuations and
  recurring seasonal patterns.
- Random Forest performs best among the three
  compared machine learning models.
- The future forecast indicates stronger projected
  sales toward the later months of 2018.

---

## 📋 Business Recommendations

1. Prioritize inventory planning for high-performing
   product categories.

2. Analyze the sales and profitability drivers of
   high-performing regions.

3. Prepare inventory and promotional strategies for
   anticipated seasonal demand.

4. Evaluate the relationship between discounts,
   revenue, and profitability.

5. Monitor regional profit margins alongside sales.

6. Use forecasting outputs to support planning,
   rather than treating predictions as guaranteed
   future outcomes.

7. Retrain forecasting models as new sales data
   becomes available.

8. Introduce rolling time series validation and
   prediction intervals for more reliable forecasts.

---

## 📁 Project Structure

```text
SalesForecastingSystem/
│
├── dashboard/
│   └── Sales Forecasting Dashboard.xlsx
│
├── data/
│   ├── sales_data.csv
│   ├── cleaned_sales_data.csv
│   ├── monthly_sales.csv
│   ├── ml_ready_sales.csv
│   ├── model_comparison.csv
│   ├── model_evaluation.csv
│   ├── model_predictions.csv
│   ├── future_sales_forecast.csv
│   └── sales_forecast_dashboard.csv
│
├── images/
│   ├── actual_vs_predicted.png
│   ├── category_sales.png
│   ├── correlation_heatmap.png
│   ├── future_sales_forecast.png
│   ├── model_comparison.png
│   ├── monthly_sales_trend.png
│   ├── moving_average.png
│   ├── region_analysis.png
│   ├── sales_heatmap.png
│   ├── top_products.png
│   ├── yearly_sales.png
│   └── sales_forecasting_dashboard.png
│
├── models/
│   ├── final_forecasting_model.pkl
│   ├── gradient_boosting.pkl
│   ├── holt_winters.pkl
│   ├── linear_regression.pkl
│   ├── random_forest.pkl
│   └── ridge_regression.pkl
│
├── notebooks/
├── reports/
├── sql/
├── .gitignore
├── README.md
└── requirements.txt
```

---

## 🚀 Getting Started

### Step 1: Download the Repository

Download or clone this GitHub repository and open
the project folder in Terminal or VS Code.

### Step 2: Create a Virtual Environment

```bash
python3 -m venv .venv
```

Activate the environment on macOS or Linux:

```bash
source .venv/bin/activate
```

For Windows:

```bash
.venv\Scripts\activate
```

### Step 3: Install Dependencies

```bash
python -m pip install -r requirements.txt
```

### Step 4: Launch Jupyter Notebook

```bash
jupyter notebook
```

Open the notebooks directory and execute the
analysis and forecasting notebooks in sequence.

### Step 5: Configure MySQL

- Install and start MySQL Server.
- Configure local database connection settings.
- Execute the provided SQL scripts.
- Do not publish database credentials.

### Step 6: Open the Excel Dashboard

1. Navigate to the dashboard directory.
2. Open `Sales Forecasting Dashboard.xlsx`.
3. Explore the KPI cards and visualizations.
4. Use historical sales slicers for interactive analysis.
5. Review actual and predicted sales trends.
6. Analyze model performance and future projections.

---

## ⚠️ Project Limitations

- The available historical dataset ends in 2017.
- Forecast estimates are for 2018.
- Forecasting models may not account for unexpected
  market changes or external business factors.
- The model comparison table covers only three models.
- R² is not equivalent to forecasting accuracy.
- Forecast uncertainty should be considered before
  making business decisions.
- Dashboard slicers filter connected PivotCharts only.
- Model performance should be validated through
  additional time-based out-of-sample tests.

---

## 🚀 Future Enhancements

- Advanced Hyperparameter Tuning
- Rolling Time Series Cross-Validation
- ARIMA and SARIMA Forecasting
- Prophet Forecasting
- LSTM-Based Sales Forecasting
- Forecast Confidence and Prediction Intervals
- Dynamic KPI Filtering
- Power BI and Tableau Integration
- Automated Model Retraining
- Real-Time Sales Monitoring
- Cloud-Based Analytics Deployment

---

## 🏅 Skills Demonstrated

- Python Programming
- Data Analytics
- Data Cleaning and Preprocessing
- Exploratory Data Analysis
- SQL Querying
- Database Management
- Statistical Analysis
- Time Series Analysis
- Feature Engineering
- Machine Learning
- Regression Modeling
- Model Evaluation
- Sales Forecasting
- Data Visualization
- Microsoft Excel
- Interactive Dashboard Development
- Business Intelligence
- Git and GitHub

---

## 🏁 Conclusion

This project demonstrates an end-to-end retail sales
analytics and forecasting workflow using Python,
MySQL, Machine Learning, and Microsoft Excel.

Historical sales analysis provides insights into
revenue, profitability, product categories, regions,
and seasonal demand.

The comparison of forecasting algorithms identifies
Random Forest as the strongest performing model among
the three models included in the comparison table.

The interactive Excel dashboard brings historical
business analytics and forecasting results together
in a consolidated visual interface.

The project demonstrates how data analytics and
machine learning can support informed business
planning and decision-making.

---

## 👨‍💻 Author

**Ritik Gurjar**

B.Tech – Computer Science and Engineering (AI & ML)

Meerut Institute of Technology, Meerut

- [GitHub](https://github.com/ritikmotla23)
- [LinkedIn](https://www.linkedin.com/in/ritik-gurjar-700567302)

---

⭐ If you find this project useful, consider starring
the repository.
