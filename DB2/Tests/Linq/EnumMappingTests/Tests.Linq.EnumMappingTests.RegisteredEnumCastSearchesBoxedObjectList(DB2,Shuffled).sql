-- DB2 DB2.LUW DB2LUW
DECLARE @shuffled Char(1) -- StringFixedLength
SET     @shuffled = 'M'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	@shuffled IN ("p"."Gender")

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @shuffled Char(1) -- StringFixedLength
SET     @shuffled = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	@shuffled IN ("p"."Gender")

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

