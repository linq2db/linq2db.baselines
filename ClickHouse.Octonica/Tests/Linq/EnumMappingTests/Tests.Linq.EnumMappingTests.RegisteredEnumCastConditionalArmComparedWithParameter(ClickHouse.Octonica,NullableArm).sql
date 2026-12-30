-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	r.Id <= 2 OR r.Gender = 'F'

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	r.Id <= 2 OR r.Gender = 'M'

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

