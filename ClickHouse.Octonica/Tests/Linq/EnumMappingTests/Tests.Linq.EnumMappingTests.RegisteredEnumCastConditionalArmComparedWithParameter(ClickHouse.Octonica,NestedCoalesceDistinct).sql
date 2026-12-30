-- ClickHouse.Octonica ClickHouse
SELECT
	r_1.Id
FROM
	(
		SELECT DISTINCT
			r.Gender as Gender,
			CASE
				WHEN r.Gender IS NOT NULL THEN r.Gender
				ELSE 'F'
			END as Gender_1,
			r.Id as Id,
			Coalesce(r.Gender, r.Gender, 'F') as Gender_2
		FROM
			NullableGenderCastRow r
	) r_1
WHERE
	r_1.Gender_2 = 'F'

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	r_1.Id
FROM
	(
		SELECT DISTINCT
			r.Gender as Gender,
			CASE
				WHEN r.Gender IS NOT NULL THEN r.Gender
				ELSE 'M'
			END as Gender_1,
			r.Id as Id,
			Coalesce(r.Gender, r.Gender, 'M') as Gender_2
		FROM
			NullableGenderCastRow r
	) r_1
WHERE
	r_1.Gender_2 = 'M'

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

