-- YDB Ydb
SELECT
	Unwrap(CAST(r.A + r.Id AS Int32)) as c1
FROM
	IntTable r
LIMIT 2

-- YDB Ydb
SELECT
	Unwrap(CAST(r.A / r.Id AS Int32)) as c1
FROM
	IntTable r
LIMIT 2

