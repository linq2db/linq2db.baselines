-- YDB Ydb
SELECT
	~BitCast(t.B AS Uint64) as Not_1,
	BitCast(t.A AS Uint64) & ~BitCast(t.B AS Uint64) as AndNot
FROM
	SignedStoredUnsignedTable t
LIMIT 2

