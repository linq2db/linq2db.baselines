-- YDB Ydb
DECLARE Ticks Int64
SET     Ticks = 937840000000l
DECLARE shifted Datetime -- DateTime
SET     shifted = Timestamp('2026-06-02T11:03:04.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	CoarseConvertedRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Value` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) = $shifted

