SELECT
    Student_ID,
    Major,
    CGPA,
    Programming_Skill,
    Projects_Completed,
    Employability_Score,
    Interview_Score,
    Placement_Status
FROM student_career_success_dataset
WHERE Employability_Score >= 200
ORDER BY Employability_Score DESC;
