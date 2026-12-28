-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	"x"."ChildID",
	"p"."ParentID" * 3,
	"p"."ParentID" * 3 + 1
FROM
	"Parent" "p"
		INNER JOIN (
			SELECT
				"c_1"."ChildID",
				"c_1"."ParentID"
			FROM
				"Child" "c_1"
		) "x" ON "x"."ParentID" = "p"."ParentID"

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

