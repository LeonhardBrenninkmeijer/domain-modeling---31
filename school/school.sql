-- Drops existing tables, so we start fresh with each
-- run of this script
DROP TABLE IF EXISTS students;
DROP TABLE IF EXISTS teachers;
DROP TABLE IF EXISTS courses;
DROP TABLE IF EXISTS sections;
DROP TABLE IF EXISTS enrollments;

CREATE TABLE students (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  first_name TEXT,
  last_name TEXT,
  email TEXT,
  phone_number TEXT
);

-- Create the rest of the tables
Create table teachers (
  id Integer Primary Key AUTOINCREMENT,
  first_name TEXT,
  Last_name text,
  bio text
)

create table courses (
  id integer primary key AUTOINCREMENT,
  name text,
  description text
)

Create table sections (
  id interger primary key AUTOINCREMENT,
  time text,
  course_id integer,
  teacher_id Integer
)