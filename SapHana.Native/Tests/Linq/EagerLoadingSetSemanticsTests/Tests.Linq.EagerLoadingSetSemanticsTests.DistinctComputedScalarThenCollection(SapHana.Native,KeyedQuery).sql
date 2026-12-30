-- SapHana.Native SapHana
SELECT DISTINCT
	("k_1"."ChildID" - MOD("k_1"."ChildID", 10)) / 10
FROM
	"Child" "k_1"

-- SapHana.Native SapHana
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 6, 7)
ORDER BY
	"c_1"."ChildID"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

