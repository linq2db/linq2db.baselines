-- YDB Ydb
DECLARE n Int32
SET     n = 12345

SELECT
	x.Id as Id
FROM
	CastTextRow x
WHERE
	x.Text = Unwrap(CAST($n AS Text))
LIMIT 1

-- YDB Ydb
DECLARE n Int32
SET     n = 12345

SELECT
	x.Id as Id
FROM
	CastTextRow x
WHERE
	x.Text = Unwrap(CAST($n AS Text))

-- YDB Ydb
DECLARE n Int32
SET     n = 12345

SELECT
	Unwrap(CAST($n AS Text)) as c1
FROM
	CastTextRow x
ORDER BY
	x.Id
LIMIT 1

-- YDB Ydb
DECLARE n Int32
SET     n = 7

SELECT
	x.Id as Id
FROM
	CastTextRow x
WHERE
	x.Text = Unwrap(CAST($n AS Text))
LIMIT 1

-- YDB Ydb
DECLARE n Int32
SET     n = 7

SELECT
	x.Id as Id
FROM
	CastTextRow x
WHERE
	x.Text = Unwrap(CAST($n AS Text))

-- YDB Ydb
DECLARE n Int32
SET     n = 7

SELECT
	Unwrap(CAST($n AS Text)) as c1
FROM
	CastTextRow x
ORDER BY
	x.Id
LIMIT 1

-- YDB Ydb
DECLARE n Int32
SET     n = 1234567

SELECT
	x.Id as Id
FROM
	CastTextRow x
WHERE
	x.Text = Unwrap(CAST($n AS Text))
LIMIT 1

-- YDB Ydb
DECLARE n Int32
SET     n = 1234567

SELECT
	x.Id as Id
FROM
	CastTextRow x
WHERE
	x.Text = Unwrap(CAST($n AS Text))

-- YDB Ydb
DECLARE n Int32
SET     n = 1234567

SELECT
	Unwrap(CAST($n AS Text)) as c1
FROM
	CastTextRow x
ORDER BY
	x.Id
LIMIT 1

