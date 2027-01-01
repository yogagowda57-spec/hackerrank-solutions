-- ──────────────────────────────────────────────────
-- Link        https://www.hackerrank.com/challenges/salary-of-employees/problem?isFullScreen=true
-- Problem     Employee Salaries
-- Difficulty  Easy
-- Subdomain   Basic Select
-- Platform    HackerRank
-- Language    mysql
-- Status      Accepted
-- Submitted   2027-01-01, 08:10 p.m.
-- Technique   simple-select-filter-sort
-- Time        O(N log N)
-- Space       O(N)
-- Insight     The query filters rows based on salary and tenure thresholds before ordering the result set by the primary key.
-- Interview   Before: "How would you retrieve specific employee names based on salary and tenure?" After: "I would use a SELECT statement with a WHERE clause for the conditions and an ORDER BY clause for the sorting, resulting in O(N log N) time complexity due to the sort operation."
-- Pitfalls    (1) Incorrectly using inclusive operators like >= or <= instead of the strict > and < required by the problem statement.  (2) Failing to include the mandatory ORDER BY clause, which results in an incorrect output sequence.
-- ──────────────────────────────────────────────────

/*
Enter your query here.
*/select name from Employee where salary>2000 and months<10
order by employee_id asc;
