-- Firebird.3 Firebird3
DECLARE @d Decimal(29, 28)
SET     @d = 3.3333333333333333333333333333

SELECT
	"r"."Plain"
FROM
	"PlainDecimalRow" "r"
UNION
SELECT
	CAST(@d AS Decimal(18, 10))
FROM
	"PlainDecimalRow" "r_1"

-- Firebird.3 Firebird3
DECLARE @d Decimal(29, 28)
SET     @d = 3.3333333333333333333333333333

SELECT
	"r_2"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Plain" as "Value_1"
		FROM
			"PlainDecimalRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@d AS Decimal(18, 10)) as "Value_1"
		FROM
			"PlainDecimalRow" "r_1"
	) "r_2"
ORDER BY
	"r_2"."Id"

-- Firebird.3 Firebird3
DECLARE @d Decimal(29, 28)
SET     @d = 3.3333333333333333333333333333

SELECT
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Plain" as "Value_1"
		FROM
			"PlainDecimalRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@d AS Decimal(18, 10)) as "Value_1"
		FROM
			"PlainDecimalRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id" DESC
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @d Decimal(29, 28)
SET     @d = 3.3333333333333333333333333333

SELECT
	CAST(@d AS Decimal(18, 17))
FROM
	"PlainDecimalRow" "r"

-- Firebird.3 Firebird3
DECLARE @d Decimal(29, 28)
SET     @d = 3.3333333333333333333333333333

SELECT
	CAST(@d AS Decimal(18, 17))
FROM
	"PlainDecimalRow" "r"
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @d Decimal(28, 28)
SET     @d = 0.3333333333333333333333333333

SELECT
	"r"."Plain"
FROM
	"PlainDecimalRow" "r"
UNION
SELECT
	CAST(@d AS Decimal(18, 10))
FROM
	"PlainDecimalRow" "r_1"

-- Firebird.3 Firebird3
DECLARE @d Decimal(28, 28)
SET     @d = 0.3333333333333333333333333333

SELECT
	"r_2"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Plain" as "Value_1"
		FROM
			"PlainDecimalRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@d AS Decimal(18, 10)) as "Value_1"
		FROM
			"PlainDecimalRow" "r_1"
	) "r_2"
ORDER BY
	"r_2"."Id"

-- Firebird.3 Firebird3
DECLARE @d Decimal(28, 28)
SET     @d = 0.3333333333333333333333333333

SELECT
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Plain" as "Value_1"
		FROM
			"PlainDecimalRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@d AS Decimal(18, 10)) as "Value_1"
		FROM
			"PlainDecimalRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id" DESC
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @d Decimal(28, 28)
SET     @d = 0.3333333333333333333333333333

SELECT
	CAST(@d AS Decimal(18, 18))
FROM
	"PlainDecimalRow" "r"

-- Firebird.3 Firebird3
DECLARE @d Decimal(28, 28)
SET     @d = 0.3333333333333333333333333333

SELECT
	CAST(@d AS Decimal(18, 18))
FROM
	"PlainDecimalRow" "r"
FETCH NEXT 1 ROWS ONLY

