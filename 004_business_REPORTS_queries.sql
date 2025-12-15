---------------------------------------------------------
-- SELECT ALL USDEPARTMENT
---------------------------------------------------------

SELECT * FROM DEPARTMENT;


---------------------------------------------------------
-- SELECT DOCTOR & DEPT NAME
---------------------------------------------------------
SELECT A.DOCTOR_NAME,B.DEPT_NAME
FROM DOCTOR A
JOIN
DEPARTMENT B
A.DEPT_ID=B.DEPT_ID;



---------------------------------------------------------
-- SELECT ALL PATIENT
---------------------------------------------------------
SELECT * FROM PATIENT;



---------------------------------------------------------
-- SELECT PATIENT & DOCTOR NAME
---------------------------------------------------------
SELECT X.*,Y.PATIENT_NAME,Z.DOCTOR_NAME 
FROM APPOINTMENT X
JOIN
PATIENT Y
ON X.PATIENT_ID = Y.PATIENT_ID
JOIN
DOCTOR Z
ON X.DOCTOR_ID=Z.DOCTOR_ID




---------------------------------------------------------
-- SELECT SPECIFIED DEPARTMENT DETAIL
---------------------------------------------------------
SELECT d.doctor_name,
       d.specialization
FROM doctor d
JOIN department dept
ON d.dept_id = dept.dept_id
WHERE dept.dept_name = 'CARDILOGY';


---------------------------------------------------------
-- SELECT ALL PATIENT
---------------------------------------------------------
SELECT COUNT(*) AS total_patients
FROM patient;
