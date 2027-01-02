-- YDB Ydb
SELECT
	DateTime::GetHour(Unwrap(CAST(Unwrap(CAST(r.Dt AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST(r.Hours * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp))) as Hour_1
FROM
	ShiftedDateRow r
LIMIT 2

