-- Create a database user
CREATE USER IF NOT EXISTS 'netadmin'@'localhost' IDENTIFIED BY '53rv3R';

-- Create a database
CREATE DATABASE IF NOT EXISTS TestDB;

-- Grant privileges
GRANT ALL PRIVILEGES ON TestDB.* TO 'netadmin'@'localhost';

-- Flush privileges
FLUSH PRIVILEGES;

-- Display databases
SHOW DATABASES;

-- Display users
SELECT User, Host FROM mysql.user;
