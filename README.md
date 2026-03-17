# Movie Database - PostgreSQL Practice

A small PostgreSQL practice project to explore basic SQL operations using the `psql` command-line interface.

## What I Practiced

- Creating tables
- Inserting records
- Querying data with `SELECT`
- Filtering results with `WHERE`
- Altering tables
- Updating records
- Adding constraints

## Requirements

- PostgreSQL installed
- `psql` command-line tool available

## Setup

Create the database: `createdb movies_db`

Connect to database: `psql -d movies_db`

Run the main SQL script: `\i movies.sql`

Run the queries script: `\i queries.sql`

## Notes
- The scripts are intended to be executed using the `psql` client.

- Query results are printed directly in the terminal when the scripts are run.

- The SQL file assumes that the database already exists and that the user is connected to it before executing the script.

