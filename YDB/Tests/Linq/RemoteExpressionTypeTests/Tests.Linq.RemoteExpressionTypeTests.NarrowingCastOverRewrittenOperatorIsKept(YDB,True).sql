-- YDB Ydb
SELECT
	Unwrap(CAST(r.A + r.Id AS Int32)) as c1
FROM
	IntTable r
LIMIT 2

-- YDB Ydb
SELECT
	Unwrap(CAST(Unwrap(CAST(r.A AS Uint32)) ^ Unwrap(CAST(r.Id AS Uint32)) AS Int32)) as c1
FROM
	IntTable r
LIMIT 2

