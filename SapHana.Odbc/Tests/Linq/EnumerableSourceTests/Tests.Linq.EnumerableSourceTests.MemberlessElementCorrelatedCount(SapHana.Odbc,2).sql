-- SapHana.Odbc SapHanaOdbc
DECLARE @count Int -- Int32
SET     @count = 2

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT 1 AS "Unused" FROM DUMMY
				UNION ALL
				SELECT 1 FROM DUMMY) "t1"
		WHERE
			"p"."PersonID" > 0
	) = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

