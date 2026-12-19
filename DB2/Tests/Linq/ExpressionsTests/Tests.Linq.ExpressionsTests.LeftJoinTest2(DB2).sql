-- DB2 DB2.LUW DB2LUW
SELECT
	"g_1"."ParentID",
	"g_1"."ChildID",
	"g_1"."GrandChildID"
FROM
	"GrandChild" "g_1"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Child" "t"
		WHERE
			"t"."ChildID" = "g_1"."ChildID"
	)

