# 🏡 Airbnb Snowflake DBT Data Engineering Project

End-to-end Data Engineering project built using AWS, Snowflake, and dbt to transform Airbnb data into analytics-ready datasets using Medallion Architecture.

---

## 📌 Project Overview

This project demonstrates a modern cloud-based Data Engineering workflow that ingests Airbnb datasets, transforms them through multiple layers, and produces clean analytical outputs.

The pipeline follows a layered transformation approach:

RAW → BRONZE → SILVER → GOLD

The goal is to simulate a production-style data platform using industry-standard tools.

---

## 🏗 Architecture

```text
Source Data
   ↓
AWS
   ↓
Snowflake (RAW Layer)
   ↓
Bronze Layer
   ↓
Silver Layer
   ↓
Gold Layer
   ↓
Analytics Ready Data
```

---

## ⚙ Tech Stack

- AWS
- Snowflake
- dbt Core
- SQL
- Jinja
- Git
- GitHub
- VS Code

---

## 📂 Project Structure

```bash
AIRBNB_SNOWFLAKE_DBT_DE_PROJECT/
│
├── analyses/
├── macros/
├── models/
│   ├── bronze/
│   ├── silver/
│   └── gold/
│
├── snapshots/
├── tests/
├── dbt_project.yml
├── packages.yml
└── README.md
```

---

## 🚀 Features

- End-to-end Data Engineering pipeline
- Medallion Architecture implementation
- Snowflake cloud data warehouse
- dbt transformations and modular SQL
- Source definitions and testing
- Snapshot implementation
- Metadata-driven development
- Jinja templating
- Git version control

---

## 🗃 Data Layers

### Raw Layer
Stores ingested source data.

### Bronze Layer
Initial cleaning and standardization.

### Silver Layer
Business transformations and enrichment.

### Gold Layer
Analytics-ready datasets for reporting and insights.

---

## 📊 Data Domains

### Listings
Contains property-related information.

Example fields:
- property_type
- room_type
- city
- country
- accommodates
- price_per_night

### Hosts
Contains host details.

Example fields:
- host_name
- response_rate
- is_superhost

### Bookings
Contains booking and reservation information.

---

## ▶ Running The Project

Clone repository:

```bash
git clone https://github.com/ThisisFazaL/AIRBNB_SNOWFLAKE_DBT_DE_PROJECT.git
```

Move into project:

```bash
cd AIRBNB_SNOWFLAKE_DBT_DE_PROJECT
```

Install dependencies:

```bash
dbt deps
```

Run models:

```bash
dbt run
```

Run tests:

```bash
dbt test
```

Generate documentation:

```bash
dbt docs generate
dbt docs serve
```

---

## 🧪 Data Quality

Implemented:
- Source testing
- Data validation
- Transformation testing
- Snapshot validation

---

## 📷 Screenshots

Add screenshots inside:

```text
assets/
```

Suggested:
- Architecture diagram
- Snowflake tables
- dbt lineage graph
- dbt run output
- dbt docs

---

## 📚 Learnings

Through this project I practiced:

- Building scalable data pipelines
- Snowflake warehouse concepts
- dbt modeling and testing
- Jinja templating
- Layered transformation architecture
- Git branching and collaboration workflow

---

## 🙏 Acknowledgements

This project was implemented as a hands-on learning project inspired by:

https://youtu.be/3SZSDKEZqoA

Special thanks to the creator for sharing the architecture and workflow concepts.

---

## 👨‍💻 Author

Fazal Saiyed

GitHub:
https://github.com/ThisisFazaL
