-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Max_1"
FROM
	(
		SELECT
			MAX("g_1"."GrandChildID") as "Max_1"
		FROM
			"GrandChild" "g_1"
		GROUP BY
			"g_1"."ParentID",
			"g_1"."ChildID"
		ORDER BY
			"g_1"."ParentID" * 100 + "g_1"."ChildID" DESC
		FETCH NEXT 2 ROWS ONLY
	) "t1"
UNION ALL
SELECT
	"c_1"."ChildID"
FROM
	"Child" "c_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

