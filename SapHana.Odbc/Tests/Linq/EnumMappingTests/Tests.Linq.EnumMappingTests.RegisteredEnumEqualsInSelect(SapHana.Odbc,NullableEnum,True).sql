-- SapHana.Odbc SapHanaOdbc
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."Gender" = ? THEN 1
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

