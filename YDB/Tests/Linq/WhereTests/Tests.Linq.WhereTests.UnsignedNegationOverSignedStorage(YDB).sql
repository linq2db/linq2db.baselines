-- YDB Ydb
SELECT
	~BitCast(t.A AS Uint32) as Not_1,
	~BitCast((t.A + 1) AS Uint32) as NotOfSum,
	BitCast((t.A + 1) AS Uint32) & 4294967280u as AndOfSum
FROM
	SignedStoredUnsignedInt t
ORDER BY
	t.Id

