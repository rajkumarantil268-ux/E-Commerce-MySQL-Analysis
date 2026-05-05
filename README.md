ecommerce_8_analysis_queries.sql (8 business intelligence queries)
Step 1 —
Create the database and tables
sqlCREATE DATABASE IF NOT EXISTS ecommerce_db;
USE ecommerce_db;
Then run the full schema from sql/ecommerce_analysis.sql (Section 2).
Step 2 — 
Load the CSV data
sqlLOAD DATA INFILE '/your/path/ecommerce_users.csv'
INTO TABLE users
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS;
Step 3:- 
Business Insights This Project Can Answer:-
Which product categories should receive more inventory investment?
Who are the VIP customers worth targeting with loyalty rewards?
Which products need better marketing (high views, low sales)?
Which brands are growing in popularity?
What time of year drives the most revenue?
Which locations need customer service improvements?
How do purchasing habits differ across age groups?
🔍 Key SQL Concepts Used:-
joins,Group by,Having,case when,
window function,subquery,CTE etc.
