-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	(
		SELECT
			MAX("gc"."GrandChildID")
		FROM
			"GrandChild" "gc"
		WHERE
			"gc"."ParentID" = "p"."ParentID"
		GROUP BY
			"gc"."ChildID"
		ORDER BY
			"gc"."ChildID" DESC
		FETCH NEXT 1 ROWS ONLY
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

