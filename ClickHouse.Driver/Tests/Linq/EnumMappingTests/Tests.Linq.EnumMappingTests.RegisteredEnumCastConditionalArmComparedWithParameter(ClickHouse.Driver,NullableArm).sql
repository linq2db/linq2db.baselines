-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	r.Id <= 2 OR r.Gender = 'F'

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
	r.Id <= 2 OR r.Gender = 'M'

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

