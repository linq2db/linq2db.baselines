-- SapHana.Odbc SapHanaOdbc
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."Gender" <> ? THEN "p"."Gender"
		ELSE 'O'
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."Gender" <> ? THEN "p"."Gender"
		ELSE 'O'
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

