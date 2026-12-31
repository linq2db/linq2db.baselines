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
LIMIT 2

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- YDB Ydb
DECLARE take Int32
SET     take = 5

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT $take

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- YDB Ydb
SELECT
	EXISTS(
		SELECT
			1
		FROM
			NullMappedRow r
		WHERE
			r.Kind IS NULL
	) as c1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL
LIMIT 1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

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
	r.Kind IS NOT NULL

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 2

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NOT NULL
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
LIMIT 2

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
DECLARE take Int32
SET     take = 5

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind
LIMIT $take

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
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	COUNT(*) as Count_1
FROM
	NullMappedRow r
WHERE
	r.Kind = $kind

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	EXISTS(
		SELECT
			1
		FROM
			NullMappedRow r
		WHERE
			r.Kind = $kind
	) as c1

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> $kind OR r.Kind IS NULL
LIMIT 1

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> $kind OR r.Kind IS NULL

-- YDB Ydb
DECLARE Kind Text(1) -- AnsiString
SET     Kind = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind = $Kind
LIMIT 1

-- YDB Ydb
DECLARE Kind Text(1) -- AnsiString
SET     Kind = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> $Kind OR r.Kind IS NULL

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Code = $code
LIMIT 1

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Code = $code
LIMIT 2

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Code = $code
LIMIT 1

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Code = $code

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	COUNT(*) as Count_1
FROM
	NullMappedRow r
WHERE
	r.Code = $code

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	r.Id as Id
FROM
	NullMappedRow r
WHERE
	r.Code <> $code OR r.Code IS NULL
LIMIT 1

