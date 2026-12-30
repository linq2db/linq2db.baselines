-- DB2 DB2.LUW DB2LUW
SELECT
	1
FROM
	(
		SELECT DISTINCT
			1 as "c1"
		FROM
			"Child" "g_1"
	) "g_2"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

