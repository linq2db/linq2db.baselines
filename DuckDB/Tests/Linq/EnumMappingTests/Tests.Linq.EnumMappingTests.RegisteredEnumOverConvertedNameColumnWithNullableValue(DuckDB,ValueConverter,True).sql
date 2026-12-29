-- DuckDB
DECLARE $converted VarChar(2) -- AnsiString
SET     $converted = 'lo'

SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	r.Converted = $converted

-- DuckDB
SELECT
	t1.Id,
	t1.Converted,
	t1."Parameter"
FROM
	ConvertedNameRow t1

-- DuckDB
DECLARE $converted VarChar(2) -- AnsiString
SET     $converted = 'hi'

SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	r.Converted = $converted

-- DuckDB
SELECT
	t1.Id,
	t1.Converted,
	t1."Parameter"
FROM
	ConvertedNameRow t1

