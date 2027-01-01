-- DB2 DB2.LUW DB2LUW
DECLARE @boxed Char(1) -- StringFixedLength
SET     @boxed = 'F'

SELECT
	"p"."PersonID",
	CASE
		WHEN CASE
			WHEN "p"."PersonID" > 2 THEN 'M'
			ELSE 'F'
		END = CAST(@boxed AS NChar(1))
			THEN 1
		ELSE 0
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

