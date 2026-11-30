-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	(
		SELECT
			MAX("t1"."ChildID")
		FROM
			"Child" "t1"
	) + "p"."ParentID",
	(
		SELECT
			MAX("t1"."ChildID")
		FROM
			"Child" "t1"
	) * "p"."Value1"
FROM
	"Parent" "p"

