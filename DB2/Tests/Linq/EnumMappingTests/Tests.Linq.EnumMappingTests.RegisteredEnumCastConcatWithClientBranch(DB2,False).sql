-- DB2 DB2.LUW DB2LUW
DECLARE @api Integer(4) -- Int32
SET     @api = 1

SELECT
	"p"."Gender",
	CAST(NULL AS Int)
FROM
	"Person" "p"
UNION ALL
SELECT
	CAST(NULL AS Char(1)),
	CAST(@api AS Int)
FROM
	"Person" "p_1"
WHERE
	"p_1"."PersonID" = 1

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
DECLARE @api Integer(4) -- Int32
SET     @api = 0

SELECT
	"p"."Gender",
	CAST(NULL AS Int)
FROM
	"Person" "p"
UNION ALL
SELECT
	CAST(NULL AS Char(1)),
	CAST(@api AS Int)
FROM
	"Person" "p_1"
WHERE
	"p_1"."PersonID" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

