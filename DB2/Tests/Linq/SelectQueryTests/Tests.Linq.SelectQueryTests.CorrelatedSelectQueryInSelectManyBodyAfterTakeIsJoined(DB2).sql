-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"r"."ChildID",
	"c_1"."ChildID",
	(
		SELECT
			MAX("g_1"."GrandChildID")
		FROM
			"GrandChild" "g_1"
		WHERE
			"g_1"."ParentID" = "p"."ParentID"
	) + (
		SELECT
			MAX("g_1"."GrandChildID")
		FROM
			"GrandChild" "g_1"
		WHERE
			"g_1"."ParentID" = "p"."ParentID"
	)
FROM
	"Parent" "p",
	(
		SELECT
			"t"."ChildID"
		FROM
			"Child" "t"
		ORDER BY
			"t"."ChildID"
		FETCH NEXT 1 ROWS ONLY
	) "r"
		INNER JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID"

