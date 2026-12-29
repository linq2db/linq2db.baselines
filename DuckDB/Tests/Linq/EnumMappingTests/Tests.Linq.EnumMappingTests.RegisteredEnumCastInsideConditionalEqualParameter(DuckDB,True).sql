-- DuckDB
DECLARE $gender Char(1) -- AnsiStringFixedLength
SET     $gender = 'M'

SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	Coalesce(r.Gender, 'M') = $gender

-- DuckDB
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

