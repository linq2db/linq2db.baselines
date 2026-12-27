-- ClickHouse.MySql ClickHouse
INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(1),
(2)

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	BulkCopyOtherTable t1

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	BulkCopyMappedTable t1

