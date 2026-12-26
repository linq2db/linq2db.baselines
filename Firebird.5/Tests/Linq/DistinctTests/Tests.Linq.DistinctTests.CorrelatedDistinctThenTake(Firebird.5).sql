-- Firebird.5 Firebird4
SELECT
	"p"."ParentID",
	"x_1".X
FROM
	"Parent" "p"
		CROSS JOIN LATERAL (
			SELECT DISTINCT
				"x"."ParentID" as X
			FROM
				"Child" "x"
			WHERE
				"x"."ParentID" = "p"."ParentID"
			FETCH NEXT 2 ROWS ONLY
		) "x_1"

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

-- Firebird.5 Firebird4
SELECT
	"p"."ParentID",
	"x_1".X
FROM
	"Parent" "p"
		CROSS JOIN LATERAL (
			SELECT DISTINCT
				"x"."ParentID" as X
			FROM
				"Child" "x"
			WHERE
				"x"."ParentID" = "p"."ParentID"
			FETCH NEXT 2 ROWS ONLY
		) "x_1"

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

