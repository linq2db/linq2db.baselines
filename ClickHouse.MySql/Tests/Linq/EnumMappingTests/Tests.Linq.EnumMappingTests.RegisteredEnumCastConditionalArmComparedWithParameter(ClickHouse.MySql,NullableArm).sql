-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	r.Id <= 2 OR r.Gender = 'F'

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	r.Id <= 2 OR r.Gender = 'M'

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

