#Traffic Management System (SQL Project)

##Overview

The Traffic Management System is a MySQL-based database project designed to manage traffic-related information efficiently. It stores and manages data about drivers, vehicles, traffic officers, violations, challans, payments, accidents, and traffic signals.

This project demonstrates fundamental Database Management System (DBMS) concepts such as relational database design, primary keys, foreign keys, joins, views, stored procedures, and triggers.


## Features

- Driver Management
- Vehicle Management
- Traffic Officer Management
- Traffic Violation Management
- Challan Generation
- Payment Tracking
- Accident Records
- Traffic Signal Management
- SQL Queries
- Views
- Stored Procedures
- Triggers



## Technologies Used

- MySQL
- SQL
- Git
- GitHub

---

##  Project Structure

```
Traffic-Management-System/
│
├── screenshots/
│   ├── challan_data.jpeg
│   ├── driver_data.jpeg
│   ├── join_query.jpeg
│   ├── procedure_output.jpeg
│   ├── tables.jpeg
│   ├── trigger_output.jpeg
│   └── view_output.jpeg
│
├── sql/
│   ├── create_database.sql
│   ├── create_tables.sql
│   ├── insert_driver_data.sql
│   ├── insert_officers_data.sql
│   ├── insert_vehicle_data.sql
│   ├── insert_violation_data.sql
│   ├── insert_traffic_signal_data.sql
│   ├── insert_challan_data.sql
│   ├── insert_payment_data.sql
│   ├── insert_accident_data.sql
│   ├── queries.sql
│   ├── procedures.sql
│   ├── triggers.sql
│   └── view.sql
│
├── er_diagram.png
└── README.md
```

---

##Database Tables

- Driver
- Vehicle
- Officer
- Violation
- TrafficSignal
- Challan
- Payment
- Accident



## Database Relationships

- One Driver can own multiple Vehicles.
- One Officer can issue multiple Challans.
- Each Challan is associated with one Driver, one Vehicle, one Officer, and one Violation.
- Each Payment is linked to one Challan.
- Each Accident record is associated with a Driver, Vehicle, and Officer.



##SQL Concepts Implemented

- CREATE DATABASE
- CREATE TABLE
- INSERT
- SELECT
- WHERE Clause
- ORDER BY
- GROUP BY
- Aggregate Functions
- INNER JOIN
- Views
- Stored Procedures
- Triggers
- Primary Keys
- Foreign Keys

---

##  How to Run

1. Clone this repository.
2. Open MySQL Command Line Client or MySQL Workbench.
3. Execute `create_database.sql`.
4. Run `create_tables.sql`.
5. Execute all `insert_*.sql` files.
6. Run `queries.sql` to test the database.
7. Execute `view.sql`, `procedures.sql`, and `triggers.sql`.

---

## Project Screenshots

### Tables
![Tables](screenshots/tables.jpeg)

### Driver Data
![Driver Data](screenshots/driver_data.jpeg)

### Challan Data
![Challan Data](screenshots/challan_data.jpeg)

### JOIN Query
![JOIN Query](screenshots/join_query.jpeg)

### View Output
![View Output](screenshots/view_output.jpeg)

### Stored Procedure Output
![Stored Procedure](screenshots/procedure_output.jpeg)

### Trigger Output
![Trigger](screenshots/trigger_output.jpeg)



## ER Diagram

![ER Diagram](er_diagram.png)



##Learning Outcomes

This project helped in understanding:

- Relational Database Design
- SQL Query Development
- Table Relationships
- JOIN Operations
- Views
- Stored Procedures
- Triggers
- Data Integrity using Constraints
- Git & GitHub Project Management



