-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	Coalesce(r.Gender, 'M') = 'M'

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

