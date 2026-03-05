-- MySQL database schema for Underwater Runner game

CREATE DATABASE IF NOT EXISTS underwater_runner;
USE underwater_runner;

-- Table to store player scores and leaderboard
CREATE TABLE IF NOT EXISTS scores (
    id INT AUTO_INCREMENT PRIMARY KEY,
    player_name VARCHAR(50) NOT NULL,
    score INT NOT NULL,
    date TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- you can extend this schema with additional tables for player
-- progress, skins, etc. as needed later.
