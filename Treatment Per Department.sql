SELECT 
    d.department_name,
    COUNT(f.treatment_id) AS total_treatments
FROM fact_treatment f
JOIN dim_department d
    ON f.department_id = d.department_id
GROUP BY d.department_name
ORDER BY total_treatments DESC;
