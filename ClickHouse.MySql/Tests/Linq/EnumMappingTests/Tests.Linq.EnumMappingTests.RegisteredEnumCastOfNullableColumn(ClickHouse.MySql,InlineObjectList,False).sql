-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	(r.Gender IN ('F') OR r.Gender IS NULL)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

