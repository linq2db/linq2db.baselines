-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullableGenderRow r
WHERE
	'F' = r.Gender

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderRow t1

