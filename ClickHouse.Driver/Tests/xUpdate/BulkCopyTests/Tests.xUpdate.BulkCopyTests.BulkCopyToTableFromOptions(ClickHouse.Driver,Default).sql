INSERT ASYNC BULK BulkCopyOtherTable(Id)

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

