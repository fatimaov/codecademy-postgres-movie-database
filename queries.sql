-- List all movies
\echo '\n>> Movies:\n'
SELECT * FROM films;

-- Movies released before 2000
\echo '\n>> Movies released before 2000:\n'
SELECT name FROM films WHERE release_year < 2000;

-- Movies with a rating of 8 or higher
\echo '\n>> Movies with a rating of 8 or higher:\n'
SELECT name FROM films WHERE rating >= 8;

-- Movies with a runtime under 100 minutes
\echo '\n>> Movies with a runtime under 100 minutes:\n'
SELECT name FROM films WHERE runtime < 100;
