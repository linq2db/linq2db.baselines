-- DB2 DB2.LUW DB2LUW
DECLARE @p VarChar(7) -- String
SET     @p = '!Female'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	('!' || CASE
		WHEN "p"."Gender" = 'M' THEN 'Female'
		WHEN "p"."Gender" = 'F' THEN 'Other'
		WHEN "p"."Gender" = 'U' THEN 'Male'
		WHEN "p"."Gender" = 'O' THEN 'Unknown'
		ELSE "p"."Gender"
	END) = @p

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
DECLARE @p VarChar(6) -- String
SET     @p = '!Other'

SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	('!' || CASE
		WHEN "p"."Gender" = 'M' THEN 'Female'
		WHEN "p"."Gender" = 'F' THEN 'Other'
		WHEN "p"."Gender" = 'U' THEN 'Male'
		WHEN "p"."Gender" = 'O' THEN 'Unknown'
		ELSE "p"."Gender"
	END) = @p

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

