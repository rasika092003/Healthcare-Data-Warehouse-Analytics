Healthcare Data Warehouse Project

📌 Project Overview



This project focuses on designing and implementing a healthcare data warehouse using a star schema and building an interactive Power BI dashboard to analyze hospital operations. The goal was to transform raw healthcare data into structured, analytics-ready data and generate insights related to treatment cost, department performance, and doctor workload.



🎯 Business Objective



To enable analytical reporting on healthcare data by:



Structuring raw operational data into a data warehouse



Supporting cost and performance analysis across departments and doctors



Providing an interactive dashboard for business users



🏗️ Data Warehouse Design



The data warehouse follows a star schema design consisting of:



1 Fact Table: Treatment data



Dimension Tables: Department, Doctor, Treatment, Date, and Patient-related attributes



This design supports efficient querying and reporting for analytical use cases.



📷 Star Schema / Data Model





🔄 ETL Process



The ETL process was implemented using SQL and Python and included:



Cleaning raw healthcare datasets (handling missing values, standardizing formats)



Transforming data to align with fact and dimension tables



Loading structured data into the data warehouse



Validating data integrity and consistency



📊 Power BI Dashboard



An interactive Power BI dashboard was built on top of the data warehouse to provide insights such as:



Total treatment cost and treatment volume



Department-wise cost and workload analysis



Treatment distribution across categories



Doctor-wise treatment workload



Date-based filtering using slicers for time-based analysis





📷 KPI Overview





🛠️ Tools \& Technologies



SQL (MySQL) – Data modeling, ETL, and analytical queries



Python – Data cleaning and transformation (ETL support)



Power BI – Data visualization and dashboarding



Data Warehousing – Star schema modeling



📈 Key Insights



Identified departments contributing the highest treatment costs



Analyzed treatment volume distribution across departments



Compared doctor workload to understand operational balance



Enabled dynamic analysis using interactive slicers



📌 Learning Outcomes



Practical experience in data warehouse design



Hands-on implementation of ETL workflows using SQL and Python



Building business-focused dashboards in Power BI



Understanding how data engineering supports analytics and reporting

