-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind
LIMIT 1

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind
LIMIT 1

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

