-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	CoarseConvertedRow r
WHERE
	toDateTime64(r.Value, 7) + toIntervalNanosecond(toInt64(93784000000000)) = toDateTime('2026-06-02 11:03:04')

