-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	("p"."Gender" IN ('F') OR "p"."Gender" IS NULL)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

