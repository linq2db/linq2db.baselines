-- YDB Ydb
DELETE FROM
	DistinctDmlRow
WHERE
	DistinctDmlRow.Id = 3

-- YDB Ydb
DELETE FROM
	DistinctDmlRow
WHERE
	DistinctDmlRow.Id = 2

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Value` as Value_1
FROM
	DistinctDmlRow t1

