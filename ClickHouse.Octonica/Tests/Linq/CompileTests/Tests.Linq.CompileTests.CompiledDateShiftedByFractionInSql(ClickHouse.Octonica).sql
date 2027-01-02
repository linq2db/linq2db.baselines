-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)),
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(toInt64((r.Factor * toFloat64(0.5)) * toFloat64(36000000000))) * toInt64(100)),
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(90000000000))
FROM
	ShiftedRow r

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)),
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(toInt64((r.Factor * toFloat64(0.5)) * toFloat64(36000000000))) * toInt64(100)),
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(90000000000))
FROM
	ShiftedRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ShiftedRow r
WHERE
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)) = r.Later

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ShiftedRow r
WHERE
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)) = r.Later

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ShiftedRow r
WHERE
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)) = r.Later

