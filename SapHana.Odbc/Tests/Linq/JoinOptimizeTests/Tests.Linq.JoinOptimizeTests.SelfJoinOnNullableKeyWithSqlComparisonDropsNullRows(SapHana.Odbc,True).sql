-- SapHana.Odbc SapHanaOdbc
SELECT
	"l"."PersonID",
	"l"."MiddleName"
FROM
	"Person" "l"
WHERE
	"l"."MiddleName" IS NOT NULL

