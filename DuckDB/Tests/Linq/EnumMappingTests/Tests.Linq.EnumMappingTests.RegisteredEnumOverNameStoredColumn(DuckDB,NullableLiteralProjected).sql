-- DuckDB
DECLARE $Level VarChar(3) -- AnsiString
SET     $Level = 'Low'

SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	r."Level" = $Level

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

