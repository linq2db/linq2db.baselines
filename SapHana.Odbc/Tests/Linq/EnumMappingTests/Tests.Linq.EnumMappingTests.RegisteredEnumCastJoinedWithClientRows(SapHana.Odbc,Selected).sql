-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."PersonID",
	"d"."Gender"
FROM
	"Person" "p"
		INNER JOIN (
			SELECT 'F' AS "Gender" FROM DUMMY
			UNION ALL
			SELECT 'M' FROM DUMMY) "d" ON "p"."Gender" = "d"."Gender"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

