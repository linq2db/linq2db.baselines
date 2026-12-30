-- Firebird.4 Firebird4
SELECT
	"p"."ParentID",
	(
		SELECT DISTINCT
			("x"."ChildID" - Mod("x"."ChildID", 10)) / 10
		FROM
			"Child" "x"
		WHERE
			("x"."ChildID" - Mod("x"."ChildID", 10)) / 10 = "p"."ParentID"
	)
FROM
	"Parent" "p"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

