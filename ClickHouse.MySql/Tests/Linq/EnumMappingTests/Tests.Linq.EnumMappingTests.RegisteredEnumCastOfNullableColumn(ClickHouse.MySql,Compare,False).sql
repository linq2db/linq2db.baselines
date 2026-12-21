-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullableGenderRow r
WHERE
	'F' = r.Gender

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderRow t1

