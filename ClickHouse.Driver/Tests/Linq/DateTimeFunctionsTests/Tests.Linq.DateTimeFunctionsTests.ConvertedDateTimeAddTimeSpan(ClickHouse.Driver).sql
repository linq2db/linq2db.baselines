-- ClickHouse.Driver ClickHouse
SELECT
	toDateTime64(r.Value, 7) + toIntervalNanosecond(toInt64(93784000000000))
FROM
	CoarseConvertedRow r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	toDateTime64(r.Value, 7) - toIntervalNanosecond(toInt64(93784000000000))
FROM
	CoarseConvertedRow r
LIMIT 2

