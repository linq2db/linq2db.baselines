-- SapHana.Native SapHana
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	("p"."Gender" IN (:"api") OR "p"."Gender" IS NULL)

-- SapHana.Native SapHana
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

