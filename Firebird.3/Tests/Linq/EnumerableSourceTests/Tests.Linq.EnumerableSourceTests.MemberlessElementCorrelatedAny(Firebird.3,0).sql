-- Firebird.3 Firebird3
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(SELECT 1 "Unused" FROM rdb$database WHERE 1 = 0) "r"
		WHERE
			"p"."PersonID" > 0
	)

-- Firebird.3 Firebird3
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

