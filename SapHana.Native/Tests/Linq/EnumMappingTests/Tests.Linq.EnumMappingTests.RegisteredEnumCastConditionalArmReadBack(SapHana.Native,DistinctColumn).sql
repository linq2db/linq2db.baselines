-- SapHana.Native SapHana
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT DISTINCT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN "p"."Gender"
		ELSE :"api"
	END
FROM
	"Person" "p"

-- SapHana.Native SapHana
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- SapHana.Native SapHana
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'O'

SELECT DISTINCT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN "p"."Gender"
		ELSE :"api"
	END
FROM
	"Person" "p"

-- SapHana.Native SapHana
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

