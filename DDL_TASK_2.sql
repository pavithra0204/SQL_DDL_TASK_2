-- Create Database
CREATE DATABASE CollegeDB;

-- Use Database
USE CollegeDB;

-- Create Student Table
CREATE TABLE Student (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT
);

-- Create Trainer Table
CREATE TABLE Trainer (
    trainer_id INT PRIMARY KEY,
    trainer_name VARCHAR(50),
    subject VARCHAR(50)
);

-- Create Course Table
CREATE TABLE Course (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(50),
    duration VARCHAR(20)
);

-- DDL Commands (Modify Tables)

-- Add new column to Student
ALTER TABLE Student
ADD email VARCHAR(100);

-- Modify column in Student
ALTER TABLE Student
MODIFY age INT NOT NULL;

-- Rename column in Trainer
ALTER TABLE Trainer
RENAME COLUMN trainer_name TO name;

-- Drop column from Course
ALTER TABLE Course
DROP COLUMN duration;

-- Rename Course table
RENAME TABLE Course TO Subjects;

-- Drop Trainer table
DROP TABLE Trainer;