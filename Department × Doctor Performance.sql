SELECT 
    d.department_name,
    doc.doctor_name,
    COUNT(f.treatment_id) AS treatments_handled,
    ROUND(SUM(f.treatment_cost), 2) AS total_cost
FROM fact_treatment f
JOIN dim_department d
    ON f.department_id = d.department_id
JOIN dim_doctor doc
    ON f.doctor_id = doc.doctor_id
GROUP BY d.department_name, doc.doctor_name
ORDER BY d.department_name, treatments_handled DESC;
