-- Firebird.3 Firebird3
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

