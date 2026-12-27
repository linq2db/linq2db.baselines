-- YDB Ydb
INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(1),
(2)

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	BulkCopyOtherTable t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	BulkCopyMappedTable t1

