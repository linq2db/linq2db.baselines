-- Firebird.3 Firebird3
SELECT
	"l"."PersonID",
	"l"."LastName"
FROM
	"Person" "l"
WHERE
	"l"."FirstName" = "l"."LastName"

-- Firebird.3 Firebird3
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

