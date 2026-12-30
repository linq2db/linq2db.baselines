-- SapHana.Odbc SapHanaOdbc
SELECT
	1
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	CAST("p"."PersonID" AS Decimal(38, 10)) = 1

