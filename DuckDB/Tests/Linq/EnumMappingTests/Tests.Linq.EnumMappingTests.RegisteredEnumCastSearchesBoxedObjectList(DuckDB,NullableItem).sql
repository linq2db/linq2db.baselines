-- DuckDB
DECLARE $api Char(1) -- AnsiStringFixedLength
SET     $api = 'F'

SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	$api = r.Gender

-- DuckDB
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- DuckDB
DECLARE $api Char(1) -- AnsiStringFixedLength
SET     $api = 'M'

SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	$api = r.Gender

-- DuckDB
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

