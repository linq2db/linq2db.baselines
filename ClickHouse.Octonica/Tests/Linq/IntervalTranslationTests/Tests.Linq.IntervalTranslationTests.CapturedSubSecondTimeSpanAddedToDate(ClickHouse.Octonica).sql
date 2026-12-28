-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(r.At, 7) + toIntervalNanosecond(toInt64(500000000))
FROM
	SubSecondSpanRow r

