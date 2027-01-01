-- SapHana.Odbc SapHanaOdbc
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN ? = "p"."Gender" THEN 1
		ELSE 0
	END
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

