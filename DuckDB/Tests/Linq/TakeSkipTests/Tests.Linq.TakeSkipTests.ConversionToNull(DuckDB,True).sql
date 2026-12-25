-- DuckDB
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- DuckDB
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL
LIMIT 2

-- DuckDB
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- DuckDB
SELECT
	COUNT(*)
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- DuckDB
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NOT NULL
LIMIT 1

-- DuckDB
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- DuckDB
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL

-- DuckDB
SELECT
	m_1.Id,
	d.Id,
	d.Code,
	d.Kind
FROM
	(
		SELECT
			r.Id
		FROM
			ConvertedRow r
		WHERE
			r.Kind IS NULL
		LIMIT 1
	) m_1
		INNER JOIN ConvertedRow d ON m_1.Id = d.Id

-- DuckDB
SELECT
	r.Id,
	r.Code,
	r.Kind
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = $code
LIMIT 1

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = $code
LIMIT 2

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = $code

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	COUNT(*)
FROM
	ConvertedRow r
WHERE
	r.Code = $code

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code <> $code OR r.Code IS NULL
LIMIT 1

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind = $kind
LIMIT 1

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind = $kind

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	m_1.Id,
	d.Id,
	d.Code,
	d.Kind
FROM
	(
		SELECT
			r.Id
		FROM
			ConvertedRow r
		WHERE
			r.Kind = $kind
		LIMIT 1
	) m_1
		INNER JOIN ConvertedRow d ON m_1.Id = d.Id

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	r.Id,
	r.Code,
	r.Kind
FROM
	ConvertedRow r
WHERE
	r.Kind = $kind
LIMIT 1

