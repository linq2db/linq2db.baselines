-- DuckDB
DECLARE $n INTEGER -- Int32
SET     $n = 12345

SELECT
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = CAST($n AS VARCHAR)
LIMIT 1

-- DuckDB
DECLARE $n INTEGER -- Int32
SET     $n = 12345

SELECT
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = CAST($n AS VARCHAR)

-- DuckDB
DECLARE $n INTEGER -- Int32
SET     $n = 12345

SELECT
	CAST($n AS VARCHAR)
FROM
	CastTextRow x
ORDER BY
	x.Id
LIMIT 1

-- DuckDB
DECLARE $n INTEGER -- Int32
SET     $n = 7

SELECT
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = CAST($n AS VARCHAR)
LIMIT 1

-- DuckDB
DECLARE $n INTEGER -- Int32
SET     $n = 7

SELECT
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = CAST($n AS VARCHAR)

-- DuckDB
DECLARE $n INTEGER -- Int32
SET     $n = 7

SELECT
	CAST($n AS VARCHAR)
FROM
	CastTextRow x
ORDER BY
	x.Id
LIMIT 1

-- DuckDB
DECLARE $n INTEGER -- Int32
SET     $n = 1234567

SELECT
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = CAST($n AS VARCHAR)
LIMIT 1

-- DuckDB
DECLARE $n INTEGER -- Int32
SET     $n = 1234567

SELECT
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = CAST($n AS VARCHAR)

-- DuckDB
DECLARE $n INTEGER -- Int32
SET     $n = 1234567

SELECT
	CAST($n AS VARCHAR)
FROM
	CastTextRow x
ORDER BY
	x.Id
LIMIT 1

