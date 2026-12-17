-- Firebird.2.5 Firebird
SELECT DISTINCT
	"x"."ParentID"
FROM
	"Parent" "x"
WHERE
	1 = 0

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

