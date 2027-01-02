-- DB2 DB2.LUW DB2LUW
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @operand Integer(4) -- Int32
SET     @operand = 2
DECLARE @operand_1 Integer(4) -- Int32
SET     @operand_1 = 200

SELECT
	"x"."Cents" * @operand,
	"x"."Cents" + @operand_1,
	"x"."Cents" - @operand_1
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @operand Integer(4) -- Int32
SET     @operand = 2
DECLARE @operand_1 Integer(4) -- Int32
SET     @operand_1 = 200

SELECT
	"t1"."Product" * @operand,
	"t1"."Product" / @operand,
	"t1"."Product" + @operand_1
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

-- DB2 DB2.LUW DB2LUW
DECLARE @operand Integer(4) -- Int32
SET     @operand = 2
DECLARE @Cents Integer(4) -- Int32
SET     @Cents = 600

SELECT
	"x"."Id"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Cents" * @operand = @Cents
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @operand Integer(4) -- Int32
SET     @operand = 2
DECLARE @Cents Integer(4) -- Int32
SET     @Cents = 1400

SELECT
	"g_1"."Group"
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
HAVING
	SUM("g_1"."Cents") * @operand = @Cents
FETCH NEXT 2 ROWS ONLY

