-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullableGenderRow r
WHERE
	'F' = r.Gender

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderRow t1

