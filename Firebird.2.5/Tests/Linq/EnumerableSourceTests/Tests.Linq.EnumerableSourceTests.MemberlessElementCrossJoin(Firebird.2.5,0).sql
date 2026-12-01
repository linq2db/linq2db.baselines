-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
		CROSS JOIN (SELECT 1 "Unused" FROM rdb$database WHERE 1 = 0) "r"

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

