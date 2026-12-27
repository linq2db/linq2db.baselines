-- DuckDB
INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(1),
(2)

-- DuckDB
SELECT
	COUNT(*)
FROM
	BulkCopyOtherTable t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	BulkCopyMappedTable t1

