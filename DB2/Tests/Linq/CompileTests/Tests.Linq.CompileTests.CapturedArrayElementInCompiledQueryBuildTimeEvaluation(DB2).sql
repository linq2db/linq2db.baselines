-- DB2 DB2.LUW DB2LUW
DECLARE @p Integer(4) -- Int32
SET     @p = 1

SELECT
	"g_1"."FirstName",
	COUNT(*)
FROM
	"Person" "g_1"
WHERE
	"g_1"."PersonID" = @p
GROUP BY
	"g_1"."FirstName"

-- DB2 DB2.LUW DB2LUW
SELECT
	"g_1"."FirstName",
	COUNT(*)
FROM
	"Person" "g_1"
WHERE
	"g_1"."PersonID" = 1
GROUP BY
	"g_1"."FirstName"

-- DB2 DB2.LUW DB2LUW
DECLARE @p Integer(4) -- Int32
SET     @p = 1

SELECT
	"g_1"."FirstName",
	COUNT(*)
FROM
	"Person" "g_1"
WHERE
	"g_1"."PersonID" = @p
GROUP BY
	"g_1"."FirstName"

