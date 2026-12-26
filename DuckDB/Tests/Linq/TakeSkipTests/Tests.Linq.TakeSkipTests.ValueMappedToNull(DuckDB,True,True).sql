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
LIMIT 2

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- DuckDB
DECLARE $take INTEGER -- Int32
SET     $take = 5

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT $take

-- DuckDB
DECLARE $skip INTEGER -- Int32
SET     $skip = 0

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
OFFSET $skip 

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- DuckDB
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- DuckDB
SELECT
	EXISTS(
		SELECT
			*
		FROM
			NullMappedRow r
		WHERE
			r.Kind IS NULL
	)

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL
LIMIT 1

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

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
	r.Kind IS NOT NULL

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 2

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- DuckDB
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- DuckDB
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NOT NULL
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
LIMIT 2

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
DECLARE $take INTEGER -- Int32
SET     $take = 5

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind
LIMIT $take

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'
DECLARE $skip INTEGER -- Int32
SET     $skip = 0

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind
OFFSET $skip 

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
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	EXISTS(
		SELECT
			*
		FROM
			NullMappedRow r
		WHERE
			r.Kind = $kind
	)

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> $kind OR r.Kind IS NULL
LIMIT 1

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> $kind OR r.Kind IS NULL

-- DuckDB
DECLARE $Kind VarChar(1) -- AnsiString
SET     $Kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $Kind
LIMIT 1

-- DuckDB
DECLARE $Kind VarChar(1) -- AnsiString
SET     $Kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> $Kind OR r.Kind IS NULL

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = $code
LIMIT 1

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = $code
LIMIT 2

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = $code
LIMIT 1

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = $code

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Code = $code

-- DuckDB
DECLARE $code VarChar(1) -- AnsiString
SET     $code = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code <> $code OR r.Code IS NULL
LIMIT 1

