-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN 1
		ELSE 0
	END,
	"p"."Gender"
FROM
	"Person" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN 1
		ELSE 0
	END,
	"p"."Gender"
FROM
	"Person" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

