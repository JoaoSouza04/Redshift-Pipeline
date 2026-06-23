# Amazon Redshift Sales Analytics Pipeline

![AWS](https://img.shields.io/badge/AWS-S3%20%7C%20Redshift-FF9900?logo=amazonaws&logoColor=white)
![Amazon Redshift](https://img.shields.io/badge/Amazon-Redshift-8C4FFF?logo=amazonredshift&logoColor=white)
![SQL](https://img.shields.io/badge/SQL-Data%20Modeling-4479A1?logo=mysql&logoColor=white)
![Looker Studio](https://img.shields.io/badge/Looker-Studio-4285F4?logo=googleanalytics&logoColor=white)
![Data Warehouse](https://img.shields.io/badge/Data-Warehouse-success)

A simple end-to-end analytics project built with Amazon S3, Amazon Redshift, SQL, and Looker Studio.

The purpose of this project is to demonstrate the complete journey of analytical data: from raw CSV files stored in AWS, through data loading and transformation in Amazon Redshift, to business visualization through dashboards.

---

## 📖 Project Overview

This project simulates a sales environment where transactional data is loaded into a data warehouse and transformed into an analytical dataset optimized for reporting and business insights.

The workflow includes:

* Storage of raw CSV files in Amazon S3
* Data ingestion into Amazon Redshift using the `COPY` command
* Relational database modeling
* SQL transformations and data denormalization
* Dashboard creation using Looker Studio

---

## 🏗️ Architecture

```text
CSV Files
    ↓
Amazon S3
    ↓
Amazon Redshift
    ↓
Relational Tables
    ↓
Analytical Sales Table
    ↓
Looker Studio Dashboard
```

---

## 🛠️ Technologies Used

* Amazon S3
* Amazon Redshift
* SQL
* Relational Data Modeling
* Looker Studio
* Git
* GitHub

---

## 🗄️ Database Structure

The project is composed of the following entities:

* Customers
* Products
* Sellers
* Sales
* Sales Items

---

## 📥 Data Loading

Data is loaded from CSV files stored in Amazon S3 into Amazon Redshift using the native `COPY` command.

```text
CSV → Amazon S3 → Amazon Redshift
```

---

## 🔄 Data Transformation

After loading the data, SQL transformations are used to combine information from multiple tables.

The analytical layer is created through joins between:

* Customers
* Products
* Sellers
* Sales
* Sales Items

The final result is a denormalized sales table optimized for reporting and dashboard consumption.

---

## 📊 Dashboard

Dashboard files are available in the `/dashboard` directory.

### Preview

![Dashboard](./dashboard/dashboard.png)

The complete dashboard export is also available in PDF format inside the dashboard folder.

---

## 🎯 Key Learnings

Through this project, I gained practical experience with:

* Amazon Redshift
* Amazon S3
* SQL-based data transformations
* Relational database modeling
* Analytical data preparation
* Dashboard development with Looker Studio

---

## 🚀 Future Improvements

Possible future enhancements include:

* Automated data ingestion pipelines
* Python-based ETL processes
* Apache Spark transformations
* Workflow orchestration
* Data quality validation checks
* Incremental data loading strategies
