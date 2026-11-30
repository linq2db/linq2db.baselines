-- YDB Ydb
SELECT
	r.Dto as Dto
FROM
	PreciseRow r
LIMIT 2

-- YDB Ydb
SELECT
	r.Dto + DateTime::IntervalFromDays(Unwrap(CAST(Double('1') AS Int32))) as c1
FROM
	PreciseRow r
LIMIT 2

