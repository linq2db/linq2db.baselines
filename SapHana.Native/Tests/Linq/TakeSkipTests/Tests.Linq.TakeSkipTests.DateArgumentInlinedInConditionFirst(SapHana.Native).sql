-- SapHana.Native SapHana
DECLARE @day TimeStamp -- DateTime2
SET     @day = TIMESTAMP '2026-06-06 00:00:00.0000000'
DECLARE @day_1 TimeStamp -- DateTime2
SET     @day_1 = TIMESTAMP '2026-06-06 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN :"day"
		ELSE "x"."EndsOn"
	END >= :"day_1"
ORDER BY
	"x"."Id"
LIMIT 1

-- SapHana.Native SapHana
DECLARE @day TimeStamp -- DateTime2
SET     @day = TIMESTAMP '2026-06-06 00:00:00.0000000'
DECLARE @day_1 TimeStamp -- DateTime2
SET     @day_1 = TIMESTAMP '2026-06-06 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN :"day"
		ELSE "x"."EndsOn"
	END >= :"day_1"
ORDER BY
	"x"."Id"

-- SapHana.Native SapHana
DECLARE @day TimeStamp -- DateTime2
SET     @day = TIMESTAMP '2035-01-01 00:00:00.0000000'
DECLARE @day_1 TimeStamp -- DateTime2
SET     @day_1 = TIMESTAMP '2035-01-01 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN :"day"
		ELSE "x"."EndsOn"
	END >= :"day_1"
ORDER BY
	"x"."Id"
LIMIT 1

-- SapHana.Native SapHana
DECLARE @day TimeStamp -- DateTime2
SET     @day = TIMESTAMP '2035-01-01 00:00:00.0000000'
DECLARE @day_1 TimeStamp -- DateTime2
SET     @day_1 = TIMESTAMP '2035-01-01 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN :"day"
		ELSE "x"."EndsOn"
	END >= :"day_1"
ORDER BY
	"x"."Id"

-- SapHana.Native SapHana
DECLARE @limit TimeStamp -- DateTime2
SET     @limit = TIMESTAMP '2045-01-01 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN "x"."EndsOn"
		ELSE :"limit"
	END > "x"."EndsOn"
ORDER BY
	"x"."Id" DESC
LIMIT 1

-- SapHana.Native SapHana
DECLARE @limit TimeStamp -- DateTime2
SET     @limit = TIMESTAMP '2035-01-01 00:00:00.0000000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = 1 THEN "x"."EndsOn"
		ELSE :"limit"
	END > "x"."EndsOn"
ORDER BY
	"x"."Id" DESC
LIMIT 1

