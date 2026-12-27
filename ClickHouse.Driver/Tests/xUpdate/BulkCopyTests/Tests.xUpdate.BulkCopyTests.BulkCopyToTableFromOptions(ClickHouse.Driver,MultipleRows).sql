-- ClickHouse.Driver ClickHouse
INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(1),
(2)

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	BulkCopyOtherTable t1

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	BulkCopyMappedTable t1

