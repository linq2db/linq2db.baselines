-- YDB Ydb
SELECT
	r.Dto as Dto
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
SELECT
	Unwrap(CAST(r.Dto AS Timestamp)) as c1
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
SELECT
	r.Dt as Dt
FROM
	DateRow r
LIMIT 2

-- YDB Ydb
SELECT
	r.Dt as Dt
FROM
	DateRow r
LIMIT 2

