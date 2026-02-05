SELECT d.department_name, SUM(f.treatment_cost) AS total_cost
FROM fact_treatment f
JOIN dim_department dim_date
ON f.department_id = d.department_id
GROUP BY d.department_name;