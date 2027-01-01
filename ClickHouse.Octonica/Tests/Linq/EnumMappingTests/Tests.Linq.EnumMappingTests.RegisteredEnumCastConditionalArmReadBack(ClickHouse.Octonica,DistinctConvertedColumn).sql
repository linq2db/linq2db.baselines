-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	r.Id,
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE 'Female'
	END
FROM
	ConvertedGenderRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	r.Id,
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE 'Other'
	END
FROM
	ConvertedGenderRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

