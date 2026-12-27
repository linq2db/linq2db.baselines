-- SapHana.Odbc SapHanaOdbc
SELECT
	"l"."PersonID",
	"r"."MiddleName"
FROM
	"Person" "l"
		INNER JOIN "Person" "r" ON "l"."MiddleName" = "r"."MiddleName"

