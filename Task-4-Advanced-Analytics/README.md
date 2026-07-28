# Task 4 - Advanced Analytics & Statistical Modeling

## Overview

This project is the fourth task of the ApexPlanet Data Analytics Internship. The objective is to perform advanced statistical analysis, time series forecasting, customer segmentation, and predictive modeling using the Supermarket Sales dataset.

## Objectives

* Perform descriptive statistical analysis
* Conduct hypothesis testing
* Analyze time series data
* Segment customers using K-Means clustering
* Build predictive machine learning models
* Generate business insights for decision-making

## Project Structure

```
Task-4-Advanced-Analytics/
│
├── notebooks/
│   └── Advanced_Analytics.ipynb
|── data/
|     └── cleaned_supermarket_sales.csv
├── models/
│   ├── random_forest_model.pkl
│   └── linear_regression_model.pkl
│
├── reports/
│   ├── elbow_method.png
│   ├── customer_segments.png
│   ├── feature_importance.png
│   ├── actual_vs_predicted.png
│   ├── cluster_summary.csv
│   └── feature_importance.csv
│
├── README.md
└── .gitignore
```

## Technologies Used

* Python
* Pandas
* NumPy
* Matplotlib
* Seaborn
* SciPy
* Statsmodels
* Scikit-learn
* Joblib
* Jupyter Notebook

## Statistical Analysis

* Descriptive Statistics
* Mean, Median, Mode
* Variance and Standard Deviation
* Skewness and Kurtosis
* Confidence Intervals
* Independent t-test
* Chi-Square Test
* ANOVA
* Correlation Analysis

## Time Series Analysis

* Daily and Monthly Sales Trend
* Moving Average
* Exponential Smoothing
* ARIMA Forecasting
* Forecast Evaluation (MAE & RMSE)

**Note:** The dataset contains approximately three months of historical data. Some advanced time series techniques, such as seasonal decomposition on monthly data, are constrained by the limited observation period. These limitations are documented within the notebook.

## Customer Segmentation

* Feature Scaling
* Elbow Method
* K-Means Clustering
* Customer Segment Visualization
* Cluster-wise Business Insights

## Predictive Modeling

Models Implemented:

* Linear Regression
* Random Forest Regressor

Evaluation Metrics:

* MAE
* RMSE
* R² Score

## Business Insights

* Identified customer segments based on purchasing behaviour.
* Compared predictive models for sales estimation.
* Analysed statistical relationships among sales variables.
* Demonstrated forecasting techniques and documented dataset limitations.

## Outputs

* Trained Machine Learning Models
* Cluster Analysis
* Feature Importance
* Forecast Results
* Visual Reports

## Author

**Gairik Saha**