-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	CASE
		WHEN toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)) BETWEEN r.Low AND r.High
			THEN true
		ELSE false
	END,
	CASE
		WHEN toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)) NOT BETWEEN r.Low AND r.High
			THEN true
		ELSE false
	END
FROM
	BoundRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	CASE
		WHEN toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)) BETWEEN r.Low AND r.High
			THEN true
		ELSE false
	END,
	CASE
		WHEN toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)) NOT BETWEEN r.Low AND r.High
			THEN true
		ELSE false
	END
FROM
	BoundRow r

