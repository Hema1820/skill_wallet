CREATE DATABASE HeartDiseaseDB;
USE HeartDiseaseDB;

CREATE TABLE Patients (
    PatientID INT PRIMARY KEY,
    Age INT,
    Sex VARCHAR(10),
    ChestPainType VARCHAR(20),
    BloodPressure INT,
    Cholesterol INT,
    HeartDiseaseStatus VARCHAR(10)
);

SELECT COUNT(*) FROM Patients;

SELECT Age, AVG(Cholesterol) FROM Patients GROUP BY Age;

SELECT Sex, COUNT(*) FROM Patients WHERE HeartDiseaseStatus = 'Yes' GROUP BY Sex;

