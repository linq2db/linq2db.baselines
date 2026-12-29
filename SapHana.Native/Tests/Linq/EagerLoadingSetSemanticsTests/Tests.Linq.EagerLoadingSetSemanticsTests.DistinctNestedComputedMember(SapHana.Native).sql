-- SapHana.Native SapHana
SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", 10)) / 10
FROM
	"Child" "x"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

