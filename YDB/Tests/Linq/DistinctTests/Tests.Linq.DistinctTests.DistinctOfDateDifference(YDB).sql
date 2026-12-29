-- YDB Ydb
SELECT DISTINCT
	Unwrap(CAST(r.`End` - r.`Start` AS Int64)) * 10l as c1
FROM
	PeriodRow r

-- YDB Ydb
SELECT DISTINCT
	Unwrap(CAST(Unwrap(CAST(r.Plain AS Timestamp)) + DateTime::IntervalFromMicroseconds((Unwrap(CAST(r.`End` - r.`Start` AS Int64)) * 10l) / 10l) AS Timestamp)) as c1
FROM
	PeriodRow r

