-- ClickHouse.Octonica ClickHouse
INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(
	1
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(
	2
)

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	BulkCopyOtherTable t1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	BulkCopyMappedTable t1

