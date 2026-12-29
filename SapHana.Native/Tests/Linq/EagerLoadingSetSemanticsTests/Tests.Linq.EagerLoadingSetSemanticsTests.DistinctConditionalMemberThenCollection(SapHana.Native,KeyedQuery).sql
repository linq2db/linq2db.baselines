-- SapHana.Native SapHana
SELECT DISTINCT
	CASE
		WHEN "x"."ChildID" > 35 THEN 3
		ELSE "x"."ParentID"
	END
FROM
	"Child" "x"

-- SapHana.Native SapHana
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3)
ORDER BY
	"c_1"."ChildID"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

