
-- =========================================================
-- PROJECT: IT CONFERENCE DATABASE
-- DESCRIPTION: Management of technology conference sessions
-- DBMS: MySQL 8.0
-- VERSION: 1.0
-- =========================================================


-- 1. DATABASE CREATION

CREATE DATABASE IF NOT EXISTS it_conference;

USE it_conference;


-- 2. TABLE CREATION

-- Reset the table to allow a clean execution of this script.
-- WARNING: This command deletes existing records in sessions.

DROP TABLE IF EXISTS sessions;

CREATE TABLE sessions (
    id INT PRIMARY KEY,
    title VARCHAR(150) UNIQUE NOT NULL,
    speaker VARCHAR(100) NOT NULL,
    session_date DATE NOT NULL,
    room VARCHAR(30)
);


-- 3. INSERT CONFERENCE SESSIONS

INSERT INTO sessions (id, title, speaker, session_date, room)
VALUES
    (1, 'Intro to Data Visualization', 'Maya Chen', '2026-05-01', 'Room A'),
    (2, 'Building Reliable APIs', 'Jordan Patal', '2026-05-02', 'Room B'),
    (3, 'Cybersecurity Basics for Teams', 'Elena Rivera', '2026-05-03', 'Room C');


-- 4. UPDATE SESSION INFORMATION

UPDATE sessions
SET title = 'Building Reliable REST APIs'
WHERE id = 2;


-- 5. DELETE A SPECIFIC SESSION

DELETE FROM sessions
WHERE id = 3;


-- 6. DISPLAY ALL REMAINING SESSIONS

SELECT *
FROM sessions;


-- 7. SEARCH FOR A SPECIFIC SPEAKER

SELECT title
FROM sessions
WHERE speaker = 'Jordan Patal';
