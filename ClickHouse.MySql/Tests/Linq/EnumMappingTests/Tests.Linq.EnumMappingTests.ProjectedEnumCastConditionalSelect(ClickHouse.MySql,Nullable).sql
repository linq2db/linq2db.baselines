-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	NULLIF(r.Gender, 'F')
FROM
	NullableGenderCastRow r

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	NULLIF(r.Gender, 'M')
FROM
	NullableGenderCastRow r

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

