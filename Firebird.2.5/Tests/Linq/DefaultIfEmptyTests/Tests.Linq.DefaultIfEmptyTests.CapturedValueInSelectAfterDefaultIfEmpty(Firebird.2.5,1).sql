-- Firebird.2.5 Firebird
DECLARE @increment Integer -- Int32
SET     @increment = 1

SELECT
	"p"."ParentID",
	"c_1"."ChildID" + CAST(@increment AS Int)
FROM
	"Parent" "p"
		LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID"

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

