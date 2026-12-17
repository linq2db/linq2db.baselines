-- SapHana.Odbc SapHanaOdbc
SELECT
	"n"."item",
	"p"."PersonID"
FROM
	(
		SELECT 'John' AS "item" FROM DUMMY
		UNION ALL
		SELECT NULL FROM DUMMY
		UNION ALL
		SELECT 'Jane' FROM DUMMY) "n"
		INNER JOIN "Person" "p" ON "p"."FirstName" = "n"."item" OR "n"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

