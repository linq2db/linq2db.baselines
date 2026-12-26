-- Firebird.2.5 Firebird
SELECT DISTINCT
	"c_1"."ParentID",
	-"c_1"."ParentID"
FROM
	"Child" "c_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

