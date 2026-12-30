-- SapHana.Native SapHana
SELECT DISTINCT
	"t1"."F"
FROM
	"Child" "x"
		LEFT JOIN LATERAL (
			SELECT
				"p"."Value1" as "F"
			FROM
				"Parent" "p"
			WHERE
				"p"."ParentID" = "x"."ParentID"
			LIMIT 1
		) "t1" ON 1=1

-- SapHana.Native SapHana
SELECT
	"p"."Value1",
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	("p"."Value1" IN (1, 3, 6) OR "p"."Value1" IS NULL)
ORDER BY
	"p"."ParentID"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

