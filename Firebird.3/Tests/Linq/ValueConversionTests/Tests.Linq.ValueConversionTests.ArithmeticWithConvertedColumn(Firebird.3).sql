-- Firebird.3 Firebird3
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @operand Integer -- Int32
SET     @operand = 2
DECLARE @operand_1 Integer -- Int32
SET     @operand_1 = 200

SELECT
	"x"."Cents" * CAST(@operand AS Int),
	"x"."Cents" + CAST(@operand_1 AS Int),
	"x"."Cents" - CAST(@operand_1 AS Int)
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @operand Integer -- Int32
SET     @operand = 2
DECLARE @operand_1 Integer -- Int32
SET     @operand_1 = 200

SELECT
	"t1"."Product" * CAST(@operand AS Int),
	"t1"."Product" / CAST(@operand AS Int),
	"t1"."Product" + CAST(@operand_1 AS Int)
FROM
	(
		SELECT
			SUM("g_1"."Cents") as "Product"
		FROM
			"ConvertedAmount" "g_1"
		GROUP BY
			"g_1"."Group"
	) "t1"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @operand Integer -- Int32
SET     @operand = 2
DECLARE @Cents Integer -- Int32
SET     @Cents = 600

SELECT
	"x"."Id"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Cents" * CAST(@operand AS Int) = @Cents
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @operand Integer -- Int32
SET     @operand = 2
DECLARE @Cents Integer -- Int32
SET     @Cents = 1400

SELECT
	"g_1"."Group"
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
HAVING
	SUM("g_1"."Cents") * CAST(@operand AS Int) = @Cents
FETCH NEXT 2 ROWS ONLY

