-- YDB Ydb
SELECT
	r.Dto as Dto
FROM
	DatedRow r
LIMIT 2

-- YDB Ydb
SELECT
	DateTime::TimeOfDay(r.Dto) as c1
FROM
	DatedRow r
LIMIT 2

-- YDB Ydb
SELECT
	DateTime::TimeOfDay(r.Dt) as c1
FROM
	DateRow r
LIMIT 2

