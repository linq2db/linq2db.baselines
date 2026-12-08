-- Firebird.3 Firebird3
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
		CROSS JOIN (
			SELECT 1 AS "Unused" FROM rdb$database
			UNION ALL
			SELECT 1 FROM rdb$database) "r"

-- Firebird.3 Firebird3
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

