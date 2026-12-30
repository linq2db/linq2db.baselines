-- DB2 DB2.LUW DB2LUW
DECLARE @letter VarChar(3) -- String
SET     @letter = '%o%'

SELECT DISTINCT
	CASE
		WHEN "p"."FirstName" LIKE CAST(@letter AS NVarChar(3)) ESCAPE '~'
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

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	CAST("p"."FirstName" LIKE '%o%' ESCAPE '~' AS smallint)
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
SELECT DISTINCT
	CAST("p"."FirstName" LIKE 'J%' ESCAPE '~' AS smallint),
	CAST("p"."FirstName" LIKE '%er' ESCAPE '~' AS smallint)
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
DECLARE @letter VarChar(3) -- String
SET     @letter = '%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN "p"."FirstName" LIKE CAST(@letter AS NVarChar(3)) ESCAPE '~'
					THEN 1
				ELSE 0
			END as X
		FROM
			"Person" "p"
	) "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @X VarChar(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	CASE
		WHEN "p"."FirstName" = CAST(@X AS NVarChar(4)) THEN 1
		ELSE 0
	END
FROM
	"Person" "p"

