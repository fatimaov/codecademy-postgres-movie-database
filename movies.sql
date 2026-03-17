DROP TABLE IF EXISTS films;

-- PART 1 Creating tables
CREATE TABLE films (
    name TEXT,
    release_year INTEGER
);

-- PART 2 Saving our favorite movies
INSERT INTO films (name, release_year)
VALUES ('The Matrix', 1999);

INSERT INTO films (name, release_year)
VALUES ('Monster''s Inc.', 2001);

INSERT INTO films (name, release_year)
VALUES ('Call Me By Your Name', 2017);

INSERT INTO films (name, release_year)
VALUES ('Good Will Hunting', 1997);

INSERT INTO films (name, release_year)
VALUES ('Joker', 2019);

-- PART 3 Browsing movies (queries.sql)
-- PART 4 Adding suplementary information
ALTER TABLE films
ADD COLUMN runtime INTEGER;

ALTER TABLE films
ADD COLUMN rating REAL;

-- PART 5 Backfilling data
-- Runtime
UPDATE films
SET runtime = 136
WHERE name = 'The Matrix';

UPDATE films
SET runtime = 92
WHERE name = 'Monster''s Inc.';

UPDATE films
SET runtime = 132
WHERE name = 'Call Me By Your Name';

UPDATE films
SET runtime = 126
WHERE name = 'Good Will Hunting';

UPDATE films
SET runtime = 126
WHERE name = 'Joker';

--  Ratings
UPDATE films
SET rating = 8.7
WHERE name = 'The Matrix';

UPDATE films
SET rating = 8.1
WHERE name = 'Monster''s Inc.';

UPDATE films
SET rating = 7.8
WHERE name = 'Call Me By Your Name';

UPDATE films
SET rating = 8.4
WHERE name = 'Good Will Hunting';

UPDATE films
SET rating = 8.3
WHERE name = 'Joker';

-- Part 6 Adding constraint
ALTER TABLE films
ADD CONSTRAINT unique_name UNIQUE (name);