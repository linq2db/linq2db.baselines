-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL
LIMIT 2

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NOT NULL
LIMIT 1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL

-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1,
	d.Code as Code,
	d.Kind as Kind
FROM
	(
		SELECT
			r.Id as Id
		FROM
			ConvertedRow r
		WHERE
			r.Kind IS NULL
		LIMIT 1
	) m_1
		INNER JOIN ConvertedRow d ON m_1.Id = d.Id

-- YDB Ydb
SELECT
	r.Id as Id,
	r.Code as Code,
	r.Kind as Kind
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Code = $code
LIMIT 1

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Code = $code
LIMIT 2

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Code = $code

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	COUNT(*) as Count_1
FROM
	ConvertedRow r
WHERE
	r.Code = $code

-- YDB Ydb
DECLARE code Text(1) -- AnsiString
SET     code = 'A'u

SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Code <> $code OR r.Code IS NULL
LIMIT 1

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Kind = $kind
LIMIT 1

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	r.Id as Id
FROM
	ConvertedRow r
WHERE
	r.Kind = $kind

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	m_1.Id as Id,
	d.Id as Id_1,
	d.Code as Code,
	d.Kind as Kind
FROM
	(
		SELECT
			r.Id as Id
		FROM
			ConvertedRow r
		WHERE
			r.Kind = $kind
		LIMIT 1
	) m_1
		INNER JOIN ConvertedRow d ON m_1.Id = d.Id

-- YDB Ydb
DECLARE kind Text(1) -- AnsiString
SET     kind = 'A'u

SELECT
	r.Id as Id,
	r.Code as Code,
	r.Kind as Kind
FROM
	ConvertedRow r
WHERE
	r.Kind = $kind
LIMIT 1

