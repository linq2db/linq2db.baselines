-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedGenderRow r
WHERE
	r.Gender = CASE
		WHEN r.Id > 2 THEN 'Female'
		ELSE 'Male'
	END

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedGenderRow r
WHERE
	r.Gender = CASE
		WHEN r.Id > 2 THEN 'Other'
		ELSE 'Female'
	END

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

