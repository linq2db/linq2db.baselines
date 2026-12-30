-- ClickHouse.Octonica ClickHouse
SELECT
	r_1.Id
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN r.Gender IS NOT NULL THEN r.Gender
				ELSE 'F'
			END as Gender,
			r.Id as Id,
			Coalesce(r.Gender, 'F') as Gender_1
		FROM
			NullableGenderCastRow r
	) r_1
WHERE
	r_1.Gender_1 = 'F'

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
			CASE
				WHEN r.Gender IS NOT NULL THEN r.Gender
				ELSE 'M'
			END as Gender,
			r.Id as Id,
			Coalesce(r.Gender, 'M') as Gender_1
		FROM
			NullableGenderCastRow r
	) r_1
WHERE
	r_1.Gender_1 = 'M'

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

