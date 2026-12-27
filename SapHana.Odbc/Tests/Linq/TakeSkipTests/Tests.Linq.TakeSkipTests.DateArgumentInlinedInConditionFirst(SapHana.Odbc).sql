-- SapHana.Odbc SapHanaOdbc
DECLARE @day DateTime
SET     @day = TIMESTAMP '2026-06-06 00:00:00.0000000'
DECLARE @day DateTime
SET     @day = TIMESTAMP '2026-06-06 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN ?
		ELSE "x"."EndsOn"
	END >= ?
ORDER BY
	"x"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @day DateTime
SET     @day = TIMESTAMP '2026-06-06 00:00:00.0000000'
DECLARE @day DateTime
SET     @day = TIMESTAMP '2026-06-06 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN ?
		ELSE "x"."EndsOn"
	END >= ?
ORDER BY
	"x"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @day DateTime
SET     @day = TIMESTAMP '2035-01-01 00:00:00.0000000'
DECLARE @day DateTime
SET     @day = TIMESTAMP '2035-01-01 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN ?
		ELSE "x"."EndsOn"
	END >= ?
ORDER BY
	"x"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @day DateTime
SET     @day = TIMESTAMP '2035-01-01 00:00:00.0000000'
DECLARE @day DateTime
SET     @day = TIMESTAMP '2035-01-01 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN ?
		ELSE "x"."EndsOn"
	END >= ?
ORDER BY
	"x"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @limit DateTime
SET     @limit = TIMESTAMP '2045-01-01 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN "x"."EndsOn"
		ELSE ?
	END > "x"."EndsOn"
ORDER BY
	"x"."Id" DESC
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @limit DateTime
SET     @limit = TIMESTAMP '2035-01-01 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN "x"."EndsOn"
		ELSE ?
	END > "x"."EndsOn"
ORDER BY
	"x"."Id" DESC
LIMIT 1

