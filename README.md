# SQL Practice Assignment Solutions

Solutions for all 45 questions in the assignment, written for MySQL 8.0+.

## Folder structure

- `Part_1_Create_Tables/` — Q1 to Q10
- `Part_2_Insert/` — Q11 to Q15
- `Part_3_Select/` — Q16 to Q25
- `Part_4_Update/` — Q26 to Q35
- `Part_5_Joins/` — Q36 to Q45

Each question has its own `.sql` file.

## Execution notes

- Questions that say the tables and records already exist should be run against the provided table setup; they do not recreate or insert the sample data.
- Several questions intentionally reuse table names with different column structures. Run each question independently in a suitable database/schema. Do not run every CREATE TABLE file in one schema without resetting the tables.
- For Q45, MySQL has no direct `FULL OUTER JOIN` syntax. The solution combines a `LEFT JOIN` and unmatched rows from a `RIGHT JOIN` using `UNION ALL`.
