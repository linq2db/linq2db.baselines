-- Oracle.11.Managed Oracle11
DECLARE @day TimeStamp -- DateTime
SET     @day = TIMESTAMP '2026-06-06 00:00:00.000000'

SELECT
	t1."Id"
FROM
	(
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
	) t1
WHERE
	ROWNUM <= 1
ORDER BY
	t1."Id"

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
DECLARE @day TimeStamp -- DateTime
SET     @day = TIMESTAMP '2035-01-01 00:00:00.000000'

SELECT
	t1."Id"
FROM
	(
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
	) t1
WHERE
	ROWNUM <= 1
ORDER BY
	t1."Id"

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
DECLARE @limit TimeStamp -- DateTime
SET     @limit = TIMESTAMP '2045-01-01 00:00:00.000000'

SELECT
	t1."Id"
FROM
	(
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
	) t1
WHERE
	ROWNUM <= 1
ORDER BY
	t1."Id" DESC

-- Oracle.11.Managed Oracle11
DECLARE @limit TimeStamp -- DateTime
SET     @limit = TIMESTAMP '2035-01-01 00:00:00.000000'

SELECT
	t1."Id"
FROM
	(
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
	) t1
WHERE
	ROWNUM <= 1
ORDER BY
	t1."Id" DESC

