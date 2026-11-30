-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
		CROSS JOIN (
			SELECT 1 AS "Unused" FROM DUMMY
			UNION ALL
			SELECT 1 FROM DUMMY) "r"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

