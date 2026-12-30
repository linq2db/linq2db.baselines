-- Firebird.4 Firebird4
DECLARE @increment Integer -- Int32
SET     @increment = 1

SELECT
	"p"."ParentID",
	"c_1"."ChildID" + CAST(@increment AS Int)
FROM
	"Parent" "p"
		LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID"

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

