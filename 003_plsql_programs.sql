SET SERVEROUTPUT ON;


---------------------------------------------------------
--  PL/SQL - COUNT APPOINTMENTS
---------------------------------------------------------
CREATE OR REPLACE PROCEDURE count_appointments (
    p_doctor_id IN NUMBER
) AS
    v_count NUMBER;
BEGIN
    SELECT COUNT(*)
    INTO v_count
    FROM appointment
    WHERE doctor_id = p_doctor_id;

    DBMS_OUTPUT.PUT_LINE(
        'Total appointments for Doctor ID ' || p_doctor_id || ' = ' || v_count
    );
END;
/



--How to Execute 
EXEC count_appointments(1);