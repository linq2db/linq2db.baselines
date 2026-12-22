-- DB2 DB2.LUW DB2LUW
SELECT
	1
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = 1

-- DB2 DB2.LUW DB2LUW
DECLARE @p (1, 0) -- Decimal
SET     @p = 1

SELECT
	COUNT(*)
FROM
	"Person" "p"
WHERE
	Decimal("p"."PersonID", 18, 10) = @p

