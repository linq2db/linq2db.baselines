-- SapHana.Odbc SapHanaOdbc
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT
	CAST("x"."Value" AS Decimal(38, 10)) * ?
FROM
	"NumberWideningTable" "x"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("x"."Value" AS Decimal(38, 10)) * 1.5
FROM
	"NumberWideningTable" "x"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("x"."Value" AS Decimal(38, 10)) + 0.25
FROM
	"NumberWideningTable" "x"
LIMIT 2

