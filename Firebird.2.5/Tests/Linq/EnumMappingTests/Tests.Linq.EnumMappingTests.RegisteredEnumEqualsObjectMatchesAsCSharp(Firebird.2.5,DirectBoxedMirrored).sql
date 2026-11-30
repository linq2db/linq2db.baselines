-- Firebird.2.5 Firebird
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	@boxed = "p"."Gender"

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

