-- DuckDB
DECLARE $nullable VarChar(3) -- AnsiString
SET     $nullable = 'Low'

SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	r."Level" = $nullable

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

-- DuckDB
DECLARE $nullable VarChar(4) -- AnsiString
SET     $nullable = 'High'

SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	r."Level" = $nullable

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

