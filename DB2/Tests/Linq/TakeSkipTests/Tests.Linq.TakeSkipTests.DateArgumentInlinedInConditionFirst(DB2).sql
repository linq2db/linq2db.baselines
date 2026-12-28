-- DB2 DB2.LUW DB2LUW
DECLARE @day Timestamp(20) -- DateTime
SET     @day = CAST('2026-06-06-00.00.00.000000' AS TIMESTAMP(6))

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" THEN @day
		ELSE "x"."EndsOn"
	END >= @day
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @day Timestamp(20) -- DateTime
SET     @day = CAST('2026-06-06-00.00.00.000000' AS TIMESTAMP(6))

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" THEN @day
		ELSE "x"."EndsOn"
	END >= @day
ORDER BY
	"x"."Id"

-- DB2 DB2.LUW DB2LUW
DECLARE @day Timestamp(20) -- DateTime
SET     @day = CAST('2035-01-01-00.00.00.000000' AS TIMESTAMP(6))

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" THEN @day
		ELSE "x"."EndsOn"
	END >= @day
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @day Timestamp(20) -- DateTime
SET     @day = CAST('2035-01-01-00.00.00.000000' AS TIMESTAMP(6))

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" THEN @day
		ELSE "x"."EndsOn"
	END >= @day
ORDER BY
	"x"."Id"

-- DB2 DB2.LUW DB2LUW
DECLARE @limit Timestamp(20) -- DateTime
SET     @limit = CAST('2045-01-01-00.00.00.000000' AS TIMESTAMP(6))

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" THEN "x"."EndsOn"
		ELSE @limit
	END > "x"."EndsOn"
ORDER BY
	"x"."Id" DESC
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @limit Timestamp(20) -- DateTime
SET     @limit = CAST('2035-01-01-00.00.00.000000' AS TIMESTAMP(6))

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	CASE
		WHEN "x"."IsPermanent" THEN "x"."EndsOn"
		ELSE @limit
	END > "x"."EndsOn"
ORDER BY
	"x"."Id" DESC
FETCH NEXT 1 ROWS ONLY

