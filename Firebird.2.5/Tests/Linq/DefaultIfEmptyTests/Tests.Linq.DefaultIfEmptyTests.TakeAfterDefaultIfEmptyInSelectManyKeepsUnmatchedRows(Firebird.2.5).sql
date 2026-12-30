-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	(
		SELECT FIRST 1
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
		ORDER BY
			"c_1"."ChildID"
	)
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

