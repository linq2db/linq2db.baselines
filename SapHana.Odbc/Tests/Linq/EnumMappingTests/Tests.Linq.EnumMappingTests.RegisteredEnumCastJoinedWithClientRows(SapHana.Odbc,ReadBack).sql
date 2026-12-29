-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."PersonID" * 100 + "d"."Id",
	"d"."Gender"
FROM
	"Person" "p"
		INNER JOIN (
			SELECT 'F' AS "Gender", 10 AS "Id" FROM DUMMY
			UNION ALL
			SELECT 'M', 11 FROM DUMMY) "d" ON "p"."Gender" = "d"."Gender"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

