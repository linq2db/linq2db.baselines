-- YDB Ydb
DECLARE day Timestamp -- DateTime2
SET     day = Timestamp('2026-06-06T00:00:00.000000Z')

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN $day
		ELSE x.EndsOn
	END >= $day
ORDER BY
	x.Id
LIMIT 1

-- YDB Ydb
DECLARE day Timestamp -- DateTime2
SET     day = Timestamp('2026-06-06T00:00:00.000000Z')

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN $day
		ELSE x.EndsOn
	END >= $day
ORDER BY
	x.Id

-- YDB Ydb
DECLARE day Timestamp -- DateTime2
SET     day = Timestamp('2035-01-01T00:00:00.000000Z')

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN $day
		ELSE x.EndsOn
	END >= $day
ORDER BY
	x.Id
LIMIT 1

-- YDB Ydb
DECLARE day Timestamp -- DateTime2
SET     day = Timestamp('2035-01-01T00:00:00.000000Z')

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN $day
		ELSE x.EndsOn
	END >= $day
ORDER BY
	x.Id

-- YDB Ydb
DECLARE limit Timestamp -- DateTime2
SET     limit = Timestamp('2045-01-01T00:00:00.000000Z')

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN x.EndsOn
		ELSE $limit
	END > x.EndsOn
ORDER BY
	x.Id DESC
LIMIT 1

-- YDB Ydb
DECLARE limit Timestamp -- DateTime2
SET     limit = Timestamp('2035-01-01T00:00:00.000000Z')

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN x.EndsOn
		ELSE $limit
	END > x.EndsOn
ORDER BY
	x.Id DESC
LIMIT 1

