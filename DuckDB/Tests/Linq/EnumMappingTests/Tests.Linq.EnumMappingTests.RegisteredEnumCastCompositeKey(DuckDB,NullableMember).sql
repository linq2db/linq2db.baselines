-- DuckDB
DECLARE $nullable Char(1) -- AnsiStringFixedLength
SET     $nullable = 'F'

SELECT
	p.Id
FROM
	NullableGenderCastRow p
WHERE
	p.Gender = $nullable

-- DuckDB
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- DuckDB
DECLARE $nullable Char(1) -- AnsiStringFixedLength
SET     $nullable = 'M'

SELECT
	p.Id
FROM
	NullableGenderCastRow p
WHERE
	p.Gender = $nullable

-- DuckDB
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

