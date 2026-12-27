-- YDB Ydb
DECLARE Id Int32
SET     Id = 1

INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(
	$Id
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2

INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(
	$Id
)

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

