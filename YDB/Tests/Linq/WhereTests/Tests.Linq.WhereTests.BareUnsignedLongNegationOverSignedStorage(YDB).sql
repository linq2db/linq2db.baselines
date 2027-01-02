-- YDB Ydb
SELECT
	~BitCast(t.B AS Uint64) as c1
FROM
	SignedStoredUnsignedTable t
ORDER BY
	t.Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.A as A,
	t1.B as B
FROM
	SignedStoredUnsignedTable t1

