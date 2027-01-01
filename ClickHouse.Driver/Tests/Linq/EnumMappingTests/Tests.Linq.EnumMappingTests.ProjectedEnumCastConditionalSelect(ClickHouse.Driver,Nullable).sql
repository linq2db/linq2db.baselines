-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	NULLIF(r.Gender, 'F')
FROM
	NullableGenderCastRow r

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	NULLIF(r.Gender, 'M')
FROM
	NullableGenderCastRow r

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

