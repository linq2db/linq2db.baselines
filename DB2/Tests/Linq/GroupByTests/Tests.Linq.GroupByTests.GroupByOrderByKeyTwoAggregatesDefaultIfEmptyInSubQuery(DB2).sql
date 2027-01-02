-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	(
		SELECT
			MIN("g_1"."GrandChildID")
		FROM
			"GrandChild" "g_1"
		WHERE
			"g_1"."ParentID" = "p"."ParentID" AND Mod("g_1"."ChildID", 10) = 1
		GROUP BY
			"g_1"."ChildID"
	),
	(
		SELECT
			MAX("g_2"."GrandChildID")
		FROM
			"GrandChild" "g_2"
		WHERE
			"g_2"."ParentID" = "p"."ParentID" AND Mod("g_2"."ChildID", 10) = 1
		GROUP BY
			"g_2"."ChildID"
	)
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

