-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*),
	"g_1"."FirstName"
FROM
	"Person" "g_1"
GROUP BY
	"g_1"."FirstName"

