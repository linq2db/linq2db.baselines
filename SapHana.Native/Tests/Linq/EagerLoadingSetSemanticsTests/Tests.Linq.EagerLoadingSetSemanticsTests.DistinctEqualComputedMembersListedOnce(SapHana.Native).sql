-- SapHana.Native SapHana
SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", 10)) / 10,
	MOD("x"."ChildID", 2)
FROM
	"Child" "x"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Native SapHana
SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", 10)) / 10,
	MOD("x"."ChildID", 2)
FROM
	"Child" "x"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

