-- Firebird.5 Firebird4
SELECT
	"p"."ParentID",
	(
		SELECT
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
		ORDER BY
			"c_1"."ChildID"
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	"Parent" "p"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

