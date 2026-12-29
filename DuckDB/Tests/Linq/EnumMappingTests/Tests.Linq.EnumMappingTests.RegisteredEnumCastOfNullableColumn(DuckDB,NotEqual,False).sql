-- DuckDB
DECLARE $api Char(1) -- AnsiStringFixedLength
SET     $api = 'F'

SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	$api <> r.Gender OR r.Gender IS NULL

-- DuckDB
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

