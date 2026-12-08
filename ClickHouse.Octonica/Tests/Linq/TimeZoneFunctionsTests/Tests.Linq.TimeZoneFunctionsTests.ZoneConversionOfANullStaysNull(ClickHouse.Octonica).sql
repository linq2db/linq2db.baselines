-- ClickHouse.Octonica ClickHouse
SELECT
	toTimeZone(toDateTime64(toString(r.DtN), 7, 'Europe/Prague'), 'UTC'),
	toDate32(toDateTime64(toString(toTimeZone(r.DtoN, 'Europe/Prague')), 7, 'UTC')),
	toDateTime64(toString(toTimeZone(r.DtoN, 'Europe/Prague')), 7, 'UTC'),
	toHour(toDateTime64(toString(toTimeZone(r.DtoN, 'Europe/Prague')), 7, 'UTC'))
FROM
	NullableRow r
WHERE
	r.Id = 2
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	a.Id,
	toDateTime64(toString(toTimeZone(b.Dto, 'UTC')), 7, 'UTC')
FROM
	NullableRow a
		LEFT JOIN NullableRow b ON b.Id = a.Id + 1
WHERE
	a.Id = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullableRow r
WHERE
	toTimeZone(toDateTime64(toString(r.DtN), 7, 'Europe/Prague'), 'UTC') IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullableRow r
WHERE
	toDateTime64(toString(toTimeZone(r.DtoN, 'Europe/Prague')), 7, 'UTC') <> toDateTime64('2020-06-15 13:20:00.0000000', 7) OR
	toDateTime64(toString(toTimeZone(r.DtoN, 'Europe/Prague')), 7, 'UTC') IS NULL

