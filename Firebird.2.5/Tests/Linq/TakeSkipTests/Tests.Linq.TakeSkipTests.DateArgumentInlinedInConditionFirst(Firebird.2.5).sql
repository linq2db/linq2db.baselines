-- Firebird.2.5 Firebird
DECLARE @day TimeStamp -- DateTime
SET     @day = TIMESTAMP '2026-06-06 00:00:00.0000'

SELECT FIRST 1
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = '1' THEN @day
		ELSE "x"."EndsOn"
	END >= @day
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @day TimeStamp -- DateTime
SET     @day = TIMESTAMP '2026-06-06 00:00:00.0000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = '1' THEN @day
		ELSE "x"."EndsOn"
	END >= @day
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @day TimeStamp -- DateTime
SET     @day = TIMESTAMP '2035-01-01 00:00:00.0000'

SELECT FIRST 1
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = '1' THEN @day
		ELSE "x"."EndsOn"
	END >= @day
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @day TimeStamp -- DateTime
SET     @day = TIMESTAMP '2035-01-01 00:00:00.0000'

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = '1' THEN @day
		ELSE "x"."EndsOn"
	END >= @day
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @limit TimeStamp -- DateTime
SET     @limit = TIMESTAMP '2045-01-01 00:00:00.0000'

SELECT FIRST 1
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = '1' THEN "x"."EndsOn"
		ELSE @limit
	END > "x"."EndsOn"
ORDER BY
	"x"."Id" DESC

-- Firebird.2.5 Firebird
DECLARE @limit TimeStamp -- DateTime
SET     @limit = TIMESTAMP '2035-01-01 00:00:00.0000'

SELECT FIRST 1
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" = '1' THEN "x"."EndsOn"
		ELSE @limit
	END > "x"."EndsOn"
ORDER BY
	"x"."Id" DESC

