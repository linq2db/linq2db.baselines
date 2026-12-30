-- SapHana.Native SapHana
SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", 10)) / 10
FROM
	"Child" "x"

-- SapHana.Native SapHana
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 6, 7)

