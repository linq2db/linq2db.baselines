-- Firebird.3 Firebird3
SELECT
	"p"."ParentID",
	(
		SELECT
			LIST("c_1"."ChildID", ',')
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
	)
FROM
	"Parent" "p"

