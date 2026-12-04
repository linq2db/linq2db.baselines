-- SapHana.Native SapHana
DECLARE @boxed VarChar(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	:"boxed" = "p"."Gender"

-- SapHana.Native SapHana
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

