-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"x"."Tag"
FROM
	"DistinctTagRow" "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"x"."Tag"
		FROM
			"DistinctTagRow" "x"
	) "t1"

