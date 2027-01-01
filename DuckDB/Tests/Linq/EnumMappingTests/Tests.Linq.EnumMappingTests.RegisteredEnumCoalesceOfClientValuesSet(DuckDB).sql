-- DuckDB
DECLARE $Gender Char(1) -- AnsiStringFixedLength
SET     $Gender = 'O'

UPDATE
	ApiGenderColumnRow
SET
	Gender = $Gender

-- DuckDB
SELECT
	r.Gender
FROM
	ApiGenderColumnRow r

-- DuckDB
DECLARE $Gender Char(1) -- AnsiStringFixedLength
SET     $Gender = 'F'

UPDATE
	ApiGenderColumnRow
SET
	Gender = $Gender

-- DuckDB
SELECT
	r.Gender
FROM
	ApiGenderColumnRow r

