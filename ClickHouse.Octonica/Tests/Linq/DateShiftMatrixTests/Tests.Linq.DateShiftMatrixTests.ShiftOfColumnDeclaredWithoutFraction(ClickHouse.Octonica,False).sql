-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	toDateTime64(r.Plain, 7) + toIntervalNanosecond(toInt64(250000000)) = toDateTime64('2026-05-04 10:11:12.2500000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	toDateTime64('2026-05-04 10:11:12.2500000', 7) = toDateTime64(r.Plain, 7) + toIntervalNanosecond(toInt64(250000000))

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	toDateTime64(r.Plain, 7) + toIntervalNanosecond(toInt64(250000000)) = makeDateTime64(2026, 5, 4, 10, 11, 12, 250)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	toDateTime64(toDateTime64(r.Plain, 7) + toIntervalNanosecond(toInt64(250000000)), 7) IN (toDateTime64('2026-05-04 10:11:12.2500000', 7), toDateTime64('2027-05-04 10:11:12.2500000', 7))

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	toDateTime64(toDateTime64(r.Plain, 7) + toIntervalNanosecond(toInt64(250000000)), 7) IN (toDateTime64('2026-05-04 10:11:12.2500000', 7), toDateTime64('2027-05-04 10:11:12.2500000', 7))

-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Id
FROM
	PrecisePlainRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(toDateTime64(g_1.Plain, 7) + toIntervalNanosecond(toInt64(250000000))) = toDateTime64('2026-05-04 10:11:12.2500000', 7)

