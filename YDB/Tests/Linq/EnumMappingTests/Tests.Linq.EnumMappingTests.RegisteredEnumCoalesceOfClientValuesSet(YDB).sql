-- YDB Ydb
DECLARE Gender Text(1) -- AnsiStringFixedLength
SET     Gender = 'O'u

UPDATE
	ApiGenderColumnRow
SET
	Gender = $Gender

-- YDB Ydb
SELECT
	r.Gender as Gender
FROM
	ApiGenderColumnRow r

-- YDB Ydb
DECLARE Gender Text(1) -- AnsiStringFixedLength
SET     Gender = 'F'u

UPDATE
	ApiGenderColumnRow
SET
	Gender = $Gender

-- YDB Ydb
SELECT
	r.Gender as Gender
FROM
	ApiGenderColumnRow r

