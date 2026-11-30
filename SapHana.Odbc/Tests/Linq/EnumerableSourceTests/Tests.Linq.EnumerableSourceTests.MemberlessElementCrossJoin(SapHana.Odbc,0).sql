-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
		CROSS JOIN (SELECT 1 "Unused" FROM DUMMY WHERE 1 = 0) "r"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

