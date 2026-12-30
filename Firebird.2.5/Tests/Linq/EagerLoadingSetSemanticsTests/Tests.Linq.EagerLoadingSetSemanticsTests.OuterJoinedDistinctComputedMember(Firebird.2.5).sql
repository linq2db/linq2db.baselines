-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	"x_1".K_1
FROM
	"Parent" "p"
		LEFT JOIN (
			SELECT DISTINCT
				("x"."ChildID" - Mod("x"."ChildID", 10)) / 10 as K_1
			FROM
				"Child" "x"
		) "x_1" ON "x_1".K_1 = "p"."ParentID"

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

