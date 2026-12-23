-- SapHana.Odbc SapHanaOdbc
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	? = CASE
		WHEN "p"."PersonID" > 2 THEN 'M'
		ELSE 'F'
	END

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

