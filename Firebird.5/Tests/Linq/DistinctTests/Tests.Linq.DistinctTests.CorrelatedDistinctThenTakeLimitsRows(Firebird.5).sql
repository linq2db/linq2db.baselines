-- Firebird.5 Firebird4
SELECT
	"p"."ParentID",
	"x_1".X
FROM
	"Parent" "p"
		CROSS JOIN LATERAL (
			SELECT DISTINCT
				"x"."ChildID" as X
			FROM
				"Child" "x"
			WHERE
				"x"."ParentID" = "p"."ParentID"
			FETCH NEXT 2 ROWS ONLY
		) "x_1"

