-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind
LIMIT 1

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind
LIMIT 1

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

