-- SapHana.Native SapHana
DECLARE @nullable VarChar(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	:"nullable" IN ("p"."Gender")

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
DECLARE @nullable VarChar(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	:"nullable" IN ("p"."Gender")

-- SapHana.Native SapHana
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

