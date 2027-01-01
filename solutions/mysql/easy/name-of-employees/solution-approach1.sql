-- ──────────────────────────────────────────────────
-- Link        https://www.hackerrank.com/challenges/name-of-employees/problem?isFullScreen=true
-- Problem     Employee Names
-- Difficulty  Easy
-- Subdomain   Basic Select
-- Platform    HackerRank
-- Language    mysql
-- Status      Accepted
-- Submitted   2027-01-01, 07:56 p.m.
-- Technique   order-by-clause
-- Time        O(N log N)
-- Space       O(N)
-- Insight     The query retrieves the name column from the Employee table and sorts the resulting set in ascending lexicographical order.
-- Interview   Before: "How would you list names alphabetically?" After: "I would use the ORDER BY clause on the name column, which results in O(N log N) time complexity due to the sorting requirement for the N rows in the table."
-- Pitfalls    (1) Failing to specify the ASC keyword, although it is the default behavior in SQL.  (2) Assuming the database collation is case-insensitive when the requirement might imply case-sensitive sorting.
-- ──────────────────────────────────────────────────

/*
Enter your query here.
*/select name from Employee 
order by name asc;
