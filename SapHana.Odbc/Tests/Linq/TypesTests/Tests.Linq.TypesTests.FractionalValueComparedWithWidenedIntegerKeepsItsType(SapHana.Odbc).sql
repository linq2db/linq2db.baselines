-- SapHana.Odbc SapHanaOdbc
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Double) < ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Double) < 3.5

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Decimal(38, 10)) < 3.5

-- SapHana.Odbc SapHanaOdbc
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	? > CAST("x"."Value" AS Double)

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	3.5 > CAST("x"."Value" AS Double)

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Double) = 3.5

