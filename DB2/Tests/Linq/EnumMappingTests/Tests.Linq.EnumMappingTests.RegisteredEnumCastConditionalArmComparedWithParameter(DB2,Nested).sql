-- DB2 DB2.LUW DB2LUW
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @other Char(1) -- StringFixedLength
SET     @other = 'M'
DECLARE @api_1 Char(1) -- StringFixedLength
SET     @api_1 = 'F'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	CASE
		WHEN "p"."PersonID" > 2 THEN "p"."Gender"
		WHEN "p"."PersonID" > 1 THEN @api
		ELSE @other
	END = @api_1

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
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'M'
DECLARE @other Char(1) -- StringFixedLength
SET     @other = 'F'
DECLARE @api_1 Char(1) -- StringFixedLength
SET     @api_1 = 'M'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	CASE
		WHEN "p"."PersonID" > 2 THEN "p"."Gender"
		WHEN "p"."PersonID" > 1 THEN @api
		ELSE @other
	END = @api_1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

