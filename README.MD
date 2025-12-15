# Health Care Management System

## Project Folder Structure 

1. **DDL Folder**
   - File: `001_schema_ddl.sql`
   - Contains all table creation queries.
   - Tables:
     - department
     - doctor
     - patient
     - appointment

2. **SAMPLE DATA Folder**
   - File: `002_sample_data_dml.sql`
   - Contains INSERT statements.
   - Inserts:
     - Departments
     - Doctors
     - Patients
     - Appointments

3. **PLSQL PROGRAMS Folder**
   - File: `003_plsql_programs.sql`
   - Can contain PL/SQL blocks such as:
     - Count appointments
     - Display patient details
     - Generate reports

4. **BUSINESS QUERIES Folder**
   - File: `004_business_queries.sql`
   - Contains:
     - SELECT all departments
     - Doctors with department details
     - Patient details
     - Appointment details using JOIN
     - Count total patients

5. **DOCUMENTATION Folder**
   - File: `README.md`
   - This file explains:
     - Purpose of each table
     - Purpose of each query
     - Project structure
     - How to run the project

---

## How the Health Care System Works 

### 1. Department Table
Stores hospital department details.

### 2. Doctor Table
Stores doctor information and their department.

### 3. Patient Table
Stores patient personal details.

### 4. Appointment Table
Stores appointment details between patients and doctors.

### 5. Business Queries
Used to view hospital data such as:
- Doctors by department
- Patient appointments
- Total number of patients

---------------------------------------------------

## How to Run the Project

1. Run `001_schema_ddl.sql`  
2. Run `002_sample_data_dml.sql`  
3. Run queries in `004_business_queries.sql`  

---------------------------------------------------

