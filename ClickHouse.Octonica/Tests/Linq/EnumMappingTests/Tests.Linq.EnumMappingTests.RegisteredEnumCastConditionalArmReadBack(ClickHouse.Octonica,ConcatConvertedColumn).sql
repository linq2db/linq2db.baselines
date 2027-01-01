-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE 'Female'
	END as Gender
FROM
	ConvertedGenderRow r
UNION ALL
SELECT
	r_1.Id as Id,
	CASE
		WHEN r_1.Id > 2 THEN r_1.Gender
		ELSE 'Female'
	END as Gender
FROM
	ConvertedGenderRow r_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE 'Other'
	END as Gender
FROM
	ConvertedGenderRow r
UNION ALL
SELECT
	r_1.Id as Id,
	CASE
		WHEN r_1.Id > 2 THEN r_1.Gender
		ELSE 'Other'
	END as Gender
FROM
	ConvertedGenderRow r_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

