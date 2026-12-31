-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	CASE
		WHEN r.Gender = 'F' THEN true
		ELSE false
	END,
	CASE
		WHEN r.Gender IS NULL THEN true
		ELSE false
	END
FROM
	NullableGenderCastRow r

