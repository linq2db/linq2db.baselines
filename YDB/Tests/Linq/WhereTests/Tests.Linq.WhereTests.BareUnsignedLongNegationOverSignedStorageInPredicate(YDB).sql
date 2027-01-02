-- YDB Ydb
SELECT
	t.Id as Id
FROM
	SignedStoredUnsignedTable t
WHERE
	(~BitCast(t.B AS Uint64)) < 100ul OR t.Id = 2

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.A as A,
	t1.B as B
FROM
	SignedStoredUnsignedTable t1

