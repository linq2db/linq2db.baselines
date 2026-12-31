-- SapHana.Odbc SapHanaOdbc
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	SUM("g_1"."Cents")
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Cents"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @operand Int -- Int32
SET     @operand = 2
DECLARE @operand Int -- Int32
SET     @operand = 200
DECLARE @operand Int -- Int32
SET     @operand = 200

SELECT
	"x"."Cents" * ?,
	"x"."Cents" + ?,
	"x"."Cents" - ?
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @operand Int -- Int32
SET     @operand = 2
DECLARE @operand Int -- Int32
SET     @operand = 2
DECLARE @operand Int -- Int32
SET     @operand = 200

SELECT
	"t1"."Product" * ?,
	"t1"."Product" / ?,
	"t1"."Product" + ?
FROM
	(
		SELECT
			SUM("g_1"."Cents") as "Product"
		FROM
			"ConvertedAmount" "g_1"
		GROUP BY
			"g_1"."Group"
	) "t1"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @operand Int -- Int32
SET     @operand = 2
DECLARE @Cents Int -- Int32
SET     @Cents = 600

SELECT
	"x"."Id"
FROM
	"ConvertedAmount" "x"
WHERE
	"x"."Cents" * ? = ?
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @operand Int -- Int32
SET     @operand = 2
DECLARE @Cents Int -- Int32
SET     @Cents = 1400

SELECT
	"g_1"."Group"
FROM
	"ConvertedAmount" "g_1"
GROUP BY
	"g_1"."Group"
HAVING
	SUM("g_1"."Cents") * ? = ?
LIMIT 2

