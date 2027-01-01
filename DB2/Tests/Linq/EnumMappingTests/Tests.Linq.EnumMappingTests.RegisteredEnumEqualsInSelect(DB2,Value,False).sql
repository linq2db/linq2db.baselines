-- DB2 DB2.LUW DB2LUW
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	"p"."PersonID",
	CAST("p"."Gender" = CAST(@api AS Char(1)) AS smallint)
FROM
	"Person" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

