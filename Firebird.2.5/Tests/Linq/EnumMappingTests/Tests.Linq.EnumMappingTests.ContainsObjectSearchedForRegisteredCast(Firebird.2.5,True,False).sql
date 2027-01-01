-- Firebird.2.5 Firebird
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	("p"."Gender" IN (@api) OR "p"."Gender" IS NULL)

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

