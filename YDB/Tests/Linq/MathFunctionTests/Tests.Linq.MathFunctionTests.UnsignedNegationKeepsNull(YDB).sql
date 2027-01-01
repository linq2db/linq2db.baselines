-- YDB Ydb
SELECT
	~CAST(t.N AS Uint32) as c1
FROM
	NullableIntegerTable t
ORDER BY
	t.Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.G as G_1,
	t1.L as L,
	t1.N as N
FROM
	NullableIntegerTable t1

-- YDB Ydb
SELECT
	t.Id as Id
FROM
	NullableIntegerTable t
WHERE
	(~CAST(t.N AS Uint32)) IS NULL

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.G as G_1,
	t1.L as L,
	t1.N as N
FROM
	NullableIntegerTable t1

