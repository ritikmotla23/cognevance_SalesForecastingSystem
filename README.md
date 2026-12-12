
# 📈 Sales Forecasting System

![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Pandas](https://img.shields.io/badge/Pandas-150458?style=for-the-badge&logo=pandas&logoColor=white)
![Scikit Learn](https://img.shields.io/badge/Scikit--Learn-F7931E?style=for-the-badge&logo=scikit-learn&logoColor=white)
![Jupyter](https://img.shields.io/badge/Jupyter-F37626?style=for-the-badge&logo=jupyter&logoColor=white)

## 📌 Project Overview

An end-to-end Data Analytics and Machine Learning project designed to analyze historical sales data, identify business trends, evaluate predictive models, and forecast future sales.

This project integrates Python, MySQL, Data Visualization, Machine Learning, and Time Series Forecasting to support data-driven business decisions.

## 🎯 Project Objectives

- Analyze historical sales and profitability.
- Identify customer purchasing patterns.
- Evaluate regional and category-wise performance.
- Analyze monthly and yearly sales trends.
- Develop and evaluate forecasting models.
- Predict future sales.
- Support business decision-making.

## 📊 Key Performance Indicators

| Metric | Value |
|---|---:|
| Total Records | 9,994 |
| Total Sales | $2,297,200.86 |
| Total Profit | $286,397.02 |
| Total Orders | 5,009 |
| Total Customers | 793 |
| Total Quantity | 37,873 |
| Profit Margin | 12.47% |
| Average Order Value | $458.61 |

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| Python | Data processing and modeling |
| Pandas | Data manipulation |
| NumPy | Numerical computation |
| Matplotlib | Data visualization |
| Seaborn | Statistical visualization |
| MySQL | Database management |
| Scikit-learn | Machine learning |
| Statsmodels | Time series forecasting |
| Jupyter Notebook | Development environment |
| Git & GitHub | Version control |

## 🔄 Project Workflow

1. Data Collection
2. Data Cleaning
3. Exploratory Data Analysis
4. MySQL Integration
5. Data Visualization
6. Feature Engineering
7. Machine Learning
8. Model Evaluation
9. Future Sales Forecasting

## 📈 Sales Analysis & Visualizations

### Monthly Sales Trend

![Monthly Sales](images/monthly_sales_trend.png)

### Yearly Sales Performance

![Yearly Sales](images/yearly_sales.png)

### Regional Sales Analysis

![Regional Sales](images/region_analysis.png)

### Sales Heatmap

![Sales Heatmap](images/sales_heatmap.png)

### Top Performing Products

![Top Products](images/top_products.png)

### Moving Average Analysis

![Moving Average](images/moving_average.png)

## 🤖 Machine Learning Models

The project includes the following predictive models:

- Linear Regression
- Ridge Regression
- Random Forest Regressor
- Gradient Boosting Regressor
- Holt-Winters Forecasting

### Model Evaluation

Model evaluation is documented in:

`notebooks/08_Model_Evaluation.ipynb`

The trained models are available in the `models/` directory.

## 🔮 Future Sales Forecasting

Historical sales patterns are used to generate future sales predictions.

Forecasting implementation and results are available in:

`notebooks/09_Future_Sales_Forecasting.ipynb`

## 🗄️ MySQL Database Integration

Database Name: `sales_forecasting_db`

Table Name: `sales`

SQL analysis includes:

- Total sales and profit
- Customer and order analysis
- Category-wise performance
- Region-wise performance
- Monthly sales trends
- Business performance indicators

SQL Script: [Sales Analysis](sql/sales_analysis.sql)

## 📁 Project Structure

```text
cognevance_SalesForecastingSystem/
│
├── data/
├── images/
├── models/
├── notebooks/
│   ├── 01_Data_Collection.ipynb
│   ├── 02_Data_Cleaning.ipynb
│   ├── 03_Exploratory_Data_Analysis.ipynb
│   ├── 04_MySQL_Integration.ipynb
│   ├── 05_Data_Visualization.ipynb
│   ├── 06_Feature_Engineering.ipynb
│   ├── 07_Machine_Learning.ipynb
│   ├── 08_Model_Evaluation.ipynb
│   └── 09_Future_Sales_Forecasting.ipynb
├── sql/
├── .gitignore
├── README.md
└── requirements.txt
```

## 🚀 Installation & Execution

### Clone the Repository

```bash
git clone https://github.com/ritikmotla23/cognevance_SalesForecastingSystem.git
```

### Navigate to the Project

```bash
cd cognevance_SalesForecastingSystem
```

### Install Dependencies

```bash
pip install -r requirements.txt
```

### Launch Jupyter Notebook

```bash
jupyter notebook
```

Run the notebooks sequentially from 01 to 09.

Configure your local MySQL database and enter your own database credentials when prompted.

## 💡 Business Insights

- Technology is the highest revenue-generating category.
- The West region generates the highest sales.
- The business maintains an overall profit margin of 12.47%.
- Sales forecasting can support inventory and resource planning.

## 📊 Interactive Dashboard

Coming Soon.

## 🔮 Future Enhancements

- Interactive business intelligence dashboard
- Automated sales forecasting
- Model deployment using Streamlit
- Automated reporting
- Real-time database integration

## 👨‍💻 Author

**Ritik Gurjar**

B.Tech – Computer Science & Engineering (AI & ML)

Aspiring Data Analyst & Data Scientist

[GitHub](https://github.com/ritikmotla23) |
[LinkedIn](https://www.linkedin.com/in/ritik-gurjar-700567302)

---

⭐ If you find this project useful, consider giving it a star!
