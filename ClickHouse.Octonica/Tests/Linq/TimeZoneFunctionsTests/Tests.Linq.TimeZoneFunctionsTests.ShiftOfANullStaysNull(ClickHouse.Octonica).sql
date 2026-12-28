-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullableRow r
WHERE
	r.DtoN IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullableRow r
WHERE
	r.DtoN IS NOT NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullableRow r
WHERE
	addMonths(r.DtoN, 1) <> toDateTime64('2020-07-15 11:20:00.0000000', 7, 'UTC') OR
	r.DtoN IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullableRow a
		LEFT JOIN NullableRow b ON b.Id = a.Id + 1
WHERE
	addMonths(b.Dto, 1) <> toDateTime64('2020-07-15 11:20:00.0000000', 7, 'UTC') OR
	b.Dto IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	Coalesce(addMonths(r.DtoN, 1), r.Dto)
FROM
	NullableRow r
WHERE
	r.Id = 2
LIMIT 2

