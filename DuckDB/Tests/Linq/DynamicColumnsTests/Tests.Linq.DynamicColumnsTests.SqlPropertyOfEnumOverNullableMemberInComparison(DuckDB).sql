-- DuckDB
SELECT
	x.Id
FROM
	LetterRate x
WHERE
	x.Grade = 'BB'

-- DuckDB
SELECT
	x.Id
FROM
	LetterRate x
WHERE
	x.Grade <> 'BB' OR x.Grade IS NULL

