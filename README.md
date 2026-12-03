# SQL Database Project

A simple SQLite database for managing IT support tickets and analysing service requests.

## Database Structure

The database contains a tickets table with the following fields:

- Ticket ID
- Issue description
- Category
- Priority
- Status
- Creation date

Eight fictional support tickets are included for testing.

## Files

- setup.sql: Creates the table and inserts sample data.
- queries.sql: Retrieves, filters, sorts, groups and updates ticket records.

## Requirements

- SQLite 3

## Usage

Create a new database:

    sqlite3 tickets.db < setup.sql

Execute the queries:

    sqlite3 -header -column tickets.db < queries.sql

The setup script should only be executed once for a new database.

## Test Results

Tested using SQLite 3.46.1 on Ubuntu with WSL2.

Initial results:

- Total tickets: 8
- Open tickets: 4
- In progress: 2
- Resolved tickets: 2
- High priority unresolved tickets: 3

Ticket 1 was successfully updated from Open to Resolved.

## Purpose

This project was created to practise basic SQL operations and understand how databases can support IT service management.
