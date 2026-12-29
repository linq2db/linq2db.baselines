-- DB2 DB2.LUW DB2LUW
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	@nullable IN ("p"."Gender")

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
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'M'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	@nullable IN ("p"."Gender")

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

