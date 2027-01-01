-- DB2 DB2.LUW DB2LUW
SELECT
	"l"."PersonID",
	"l"."LastName"
FROM
	"Person" "l"
WHERE
	"l"."FirstName" = "l"."LastName"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

