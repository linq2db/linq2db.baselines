-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @day TimeStamp -- DateTime
SET     @day = TIMESTAMP '2026-06-06 00:00:00.000000'

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" = 1 THEN :day
		ELSE x."EndsOn"
	END >= :day
ORDER BY
	x."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @day TimeStamp -- DateTime
SET     @day = TIMESTAMP '2026-06-06 00:00:00.000000'

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" = 1 THEN :day
		ELSE x."EndsOn"
	END >= :day
ORDER BY
	x."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @day TimeStamp -- DateTime
SET     @day = TIMESTAMP '2035-01-01 00:00:00.000000'

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" = 1 THEN :day
		ELSE x."EndsOn"
	END >= :day
ORDER BY
	x."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @day TimeStamp -- DateTime
SET     @day = TIMESTAMP '2035-01-01 00:00:00.000000'

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" = 1 THEN :day
		ELSE x."EndsOn"
	END >= :day
ORDER BY
	x."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @limit TimeStamp -- DateTime
SET     @limit = TIMESTAMP '2045-01-01 00:00:00.000000'

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" = 1 THEN x."EndsOn"
		ELSE :limit
	END > x."EndsOn"
ORDER BY
	x."Id" DESC
FETCH NEXT 1 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @limit TimeStamp -- DateTime
SET     @limit = TIMESTAMP '2035-01-01 00:00:00.000000'

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	CASE
		WHEN x."IsPermanent" = 1 THEN x."EndsOn"
		ELSE :limit
	END > x."EndsOn"
ORDER BY
	x."Id" DESC
FETCH NEXT 1 ROWS ONLY

