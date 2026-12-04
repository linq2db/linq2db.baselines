-- DB2 DB2.LUW DB2LUW
DECLARE @boxed Char(1) -- StringFixedLength
SET     @boxed = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	@boxed = "p"."Gender"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

