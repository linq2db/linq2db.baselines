-- Firebird.5 Firebird4
SELECT
	"l"."PersonID",
	"l"."LastName"
FROM
	"Person" "l"
WHERE
	"l"."FirstName" = "l"."LastName"

-- Firebird.5 Firebird4
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

