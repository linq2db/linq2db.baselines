-- YDB Ydb
DECLARE Ticks Int64
SET     Ticks = 937840000000l

SELECT
	Unwrap(CAST(Unwrap(CAST(r.`Value` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as c1
FROM
	CoarseConvertedRow r
LIMIT 2

-- YDB Ydb
DECLARE Ticks Int64
SET     Ticks = 937840000000l

SELECT
	Unwrap(CAST(Unwrap(CAST(r.`Value` AS Timestamp)) + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp)) as c1
FROM
	CoarseConvertedRow r
LIMIT 2

