-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @day Timestamp -- DateTime2
SET     @day = '2026-06-06'::date

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" THEN :day
		ELSE x."EndsOn"
	END >= :day
ORDER BY
	x."Id"
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @day Timestamp -- DateTime2
SET     @day = '2026-06-06'::date

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" THEN :day
		ELSE x."EndsOn"
	END >= :day
ORDER BY
	x."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @day Timestamp -- DateTime2
SET     @day = '2035-01-01'::date

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" THEN :day
		ELSE x."EndsOn"
	END >= :day
ORDER BY
	x."Id"
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @day Timestamp -- DateTime2
SET     @day = '2035-01-01'::date

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" THEN :day
		ELSE x."EndsOn"
	END >= :day
ORDER BY
	x."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @limit Timestamp -- DateTime2
SET     @limit = '2045-01-01'::date

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" THEN x."EndsOn"
		ELSE :limit
	END > x."EndsOn"
ORDER BY
	x."Id" DESC
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @limit Timestamp -- DateTime2
SET     @limit = '2035-01-01'::date

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" THEN x."EndsOn"
		ELSE :limit
	END > x."EndsOn"
ORDER BY
	x."Id" DESC
LIMIT 1

