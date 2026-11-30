-- YDB Ydb
SELECT
	r.Dto as Dto
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
SELECT
	DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split(r.Dto), Unwrap(CAST(1 AS Int32?)))) as c1
FROM
	ZonedRow r
LIMIT 2

