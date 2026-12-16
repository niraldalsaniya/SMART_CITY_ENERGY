# 📊 SMART CITY ENERGY CONSUMPTION ANALYSIS

## 🏙️ Project Overview

The Smart City Energy Consumption Analysis project focuses on understanding how electricity is consumed across different zones of a smart city. It helps analyze energy usage, electricity costs, peak consumption, meter performance, and power outages.

This project uses SQL for data analysis, CSV files to store query results, and Power BI to create an interactive dashboard. The main goal is to understand energy consumption patterns and help improve electricity management.

---

## 🎯 Project Objectives

- Analyze total and average energy consumption across different zones.
- Identify the top 5 meters with the highest energy consumption.
- Understand monthly electricity consumption.
- Calculate electricity costs for different zones.
- Identify faulty meters and power outages.
- Compare energy consumption and outages across zones.
- Analyze peak electricity usage on weekdays and weekends.
- Create an interactive Power BI dashboard for better understanding.

---

## 📁 Project Files

This project contains three main files:

### 1. 📂 Case Study Practical Exam (ZIP File)

**File Name:** `casestudy practical_exam.zip`

This ZIP folder contains seven CSV files with the results of different SQL queries.

| File Name | Description |
|---|---|
| question 1.csv | Total and average daily energy consumption by zone |
| question 2.csv | Top 5 highest energy-consuming meters |
| question 3.csv | Monthly energy consumption by zone |
| question 4.csv | Average and total electricity cost by zone |
| question 5.csv | Meter faults and outage details |
| question 6.csv | Average energy consumption and outages by zone |
| question 7.csv | Weekday and weekend peak usage analysis |

These CSV files help organize and understand the results of the case study.

### 2. 🗄️ SQL Database File

**File Name:** `finalproject_case study.sql`

MySQL is used to create the database, create the SmartCityEnergy table, and perform different analytical queries.

**Database Name:** `casestudy`

**Table Name:** `SmartCityEnergy`

Main table columns:

- MeterID
- Zone
- ConsumerType
- Date
- EnergyConsumed_kWh
- PeakUsage_kWh
- OutageMinutes
- MeterStatus
- TariffRate

**Main SQL Operations:**

1. Create a database and table.
2. Retrieve all energy consumption records.
3. Calculate total and average daily consumption by zone.
4. Find the top 5 energy-consuming meters.
5. Calculate monthly energy consumption.
6. Calculate average and total electricity costs.
7. Identify meters with faults or outages.
8. Compare average energy consumption and outages across zones.
9. Analyze peak usage patterns.

### 3. 📊 Power BI Dashboard

**File Name:** `project_dashboard(1).pbix`
<img width="1377" height="802" alt="Screenshot 2026-12-16 233812" src="https://github.com/user-attachments/assets/f1482cf7-b83a-465f-9989-6d1b8a4a4d77" />


Power BI is used to present the energy analysis through interactive visualizations.

**Dashboard Components:**

- **KPI Cards:** Display total estimated cost, average peak usage, total outage minutes, and total energy consumption.
- **Line Chart:** Shows energy consumption trends over time.
- **Clustered Bar Chart:** Compares energy consumption by consumer type.
- **Zone Slicer:** Allows users to filter dashboard information by zone.

The dashboard makes it easier to understand important information and compare energy usage.

---

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| MySQL | Database creation and SQL queries |
| Microsoft Excel / CSV | Store and organize query results |
| Power BI | Dashboard creation and visualization |
| Data Analysis | Understand energy consumption patterns |

---

## 🔍 Project Workflow

**Step 1: Data Collection**

Collect smart city energy consumption data containing meter details, zones, dates, energy usage, outages, and tariff rates.

**Step 2: Database Creation**

Create the `casestudy` database in MySQL and create the `SmartCityEnergy` table.

**Step 3: SQL Data Analysis**

Execute SQL queries to analyze daily consumption, monthly usage, electricity costs, meter faults, and peak usage.

**Step 4: Export Results**

Save the results of the seven analytical queries into separate CSV files.

**Step 5: Power BI Dashboard**

Use the energy dataset in Power BI and create KPI cards, charts, and a zone slicer.

**Step 6: Final Analysis**

Study the dashboard and understand the important energy consumption patterns.

---

## 📈 Key Insights from the Project

1. Energy consumption can be compared across different city zones.
2. The top five meters help identify consumers with the highest energy usage.
3. Monthly analysis helps understand electricity consumption trends.
4. Electricity cost analysis helps compare the financial impact across zones.
5. Outage analysis helps identify meters that require attention.
6. Zone-wise analysis helps compare energy usage and average outage duration.
7. Peak usage analysis helps understand electricity demand patterns.

---

## 💡 Benefits of the Project

- Helps monitor electricity consumption.
- Makes energy data easier to understand.
- Helps identify high-energy-consuming meters.
- Supports electricity cost analysis.
- Helps identify power outage problems.
- Provides an interactive dashboard for better decision-making.
- Supports improved energy management in smart cities.

---

## 🏁 Conclusion

The Smart City Energy Consumption Analysis project provides a simple way to understand and analyze electricity usage in different areas of a city. By using MySQL, CSV files, and Power BI, the project converts raw energy data into meaningful information.

SQL helps perform the analysis, CSV files organize the results, and Power BI presents the findings through visualizations. Overall, this project demonstrates how data analytics can support better electricity monitoring, cost management, and smart city development.

---

**Project Type:** Data Analytics Case Study

**Domain:** Smart City / Energy Management

**Tools:** MySQL, CSV, Power BI

**Project Status:** Completed<img width="1377" height="802" alt="Screenshot 2026-12-16 233812" src="https://github.com/user-attachments/assets/900459c6-a8c9-4b31-87a0-e3bd7b8f560f" />
<img width="1377" height="802" alt="Screenshot 2026-12-16 233812" src="https://github.com/user-attachments/assets/36d968a4-bfa0-45f2-ae95-5cd36ed46ce9" />
