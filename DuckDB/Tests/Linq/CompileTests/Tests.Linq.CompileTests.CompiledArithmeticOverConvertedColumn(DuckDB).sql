-- DuckDB
SELECT
	r.Id,
	r."Value"
FROM
	OffsetRow r

-- DuckDB
SELECT
	r.Id,
	r."Value"
FROM
	OffsetRow r

-- DuckDB
DECLARE $Sum INTEGER -- Int32
SET     $Sum = 4

SELECT
	r.Id,
	r."Value",
	CAST($Sum AS INTEGER)
FROM
	OffsetRow r
WHERE
	r.Id = 1
UNION ALL
SELECT
	r_1.Id,
	r_1."Value",
	CAST($Sum AS INTEGER)
FROM
	OffsetRow r_1
WHERE
	r_1.Id = 2

-- DuckDB
SELECT DISTINCT
	r."Value"
FROM
	OffsetRow r

-- DuckDB
SELECT
	r."Value"
FROM
	OffsetRow r

-- DuckDB
SELECT
	r."Value"
FROM
	OffsetRow r

-- DuckDB
DECLARE $true_value VarChar(1) -- AnsiString
SET     $true_value = 'Y'

SELECT DISTINCT
	r.Flag = $true_value,
	True
FROM
	OffsetRow r

