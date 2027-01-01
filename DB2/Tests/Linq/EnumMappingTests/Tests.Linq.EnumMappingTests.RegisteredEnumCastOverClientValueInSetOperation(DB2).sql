-- DB2 DB2.LUW DB2LUW
DECLARE @gender Char(1) -- StringFixedLength
SET     @gender = 'F'

SELECT DISTINCT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN CAST(@gender AS NChar(1))
		ELSE 'M'
	END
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

-- DB2 DB2.LUW DB2LUW
DECLARE @gender Char(1) -- StringFixedLength
SET     @gender = 'F'

SELECT DISTINCT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN CAST(@gender AS NChar(1))
		ELSE 'M'
	END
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

-- DB2 DB2.LUW DB2LUW
DECLARE @gender Char(1) -- StringFixedLength
SET     @gender = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN "p"."PersonID" > 2 THEN CAST(@gender AS NChar(1))
		ELSE 'M'
	END
FROM
	"Person" "p"
UNION ALL
SELECT
	"p_1"."PersonID",
	CASE
		WHEN "p_1"."PersonID" > 2 THEN CAST(@gender AS NChar(1))
		ELSE 'M'
	END
FROM
	"Person" "p_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

