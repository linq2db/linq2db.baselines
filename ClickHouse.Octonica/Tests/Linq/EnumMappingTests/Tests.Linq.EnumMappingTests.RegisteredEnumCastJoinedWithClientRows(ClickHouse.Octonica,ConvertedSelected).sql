-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.Id,
	d.Gender
FROM
	ConvertedGenderRow c_1
		INNER JOIN (
			SELECT 'Female' AS Gender
			UNION ALL
			SELECT 'Male') d ON c_1.Gender = d.Gender

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

