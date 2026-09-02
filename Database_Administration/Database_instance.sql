-- Q1. Shutdown database
SHUTDOWN IMMEDIATE;

-- Q2. Startup database
STARTUP;

-- Q3. Locate SPFILE
SHOW PARAMETER spfile;

-- Q4. Locate all redo log files
SELECT member FROM v$logfile;

-- Q5. Find database name
SELECT name FROM v$database;