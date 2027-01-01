-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	'F' = r.Gender

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	'M' = r.Gender

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

