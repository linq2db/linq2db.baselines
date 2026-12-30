-- Firebird.4 Firebird4
SELECT
	"p"."ParentID",
	(
		SELECT DISTINCT
			"id"."ParentID"
		FROM
			"Child" "id"
		WHERE
			"id"."ParentID" = "p"."ParentID"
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

