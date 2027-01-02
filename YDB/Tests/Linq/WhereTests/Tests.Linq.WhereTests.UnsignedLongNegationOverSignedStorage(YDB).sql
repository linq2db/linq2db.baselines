-- YDB Ydb
SELECT
	BitCast(t.A AS Uint64) & ~BitCast(t.B AS Uint64) as c1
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

-- YDB Ydb
SELECT
	t.Id as Id
FROM
	SignedStoredUnsignedTable t
WHERE
	(BitCast(t.A AS Uint64) & ~BitCast(t.B AS Uint64)) = 2ul
ORDER BY
	t.Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.A as A,
	t1.B as B
FROM
	SignedStoredUnsignedTable t1

-- YDB Ydb
SELECT
	BitCast(t.A AS Uint64) & ~BitCast((t.B + 1l) AS Uint64) as c1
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

-- YDB Ydb
DECLARE take Int32
SET     take = 10

SELECT
	BitCast(t_1.A AS Uint64) & ~BitCast(t_1.B AS Uint64) as c1
FROM
	(
		SELECT
			t.Id as Id,
			t.A as A,
			t.B as B
		FROM
			SignedStoredUnsignedTable t
		LIMIT $take
	) t_1
ORDER BY
	t_1.Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.A as A,
	t1.B as B
FROM
	SignedStoredUnsignedTable t1

-- YDB Ydb
SELECT
	BitCast(t.A AS Uint64) & ~BitCast(t.B AS Uint64) as c1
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

