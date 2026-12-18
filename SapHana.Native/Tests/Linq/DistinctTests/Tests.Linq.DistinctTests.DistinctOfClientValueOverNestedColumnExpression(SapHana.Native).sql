-- SapHana.Native SapHana
SELECT DISTINCT
	"p"."ParentID",
	"p"."ParentID" + 1
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" > 0

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Native SapHana
SELECT DISTINCT
	"p"."ParentID",
	"p"."ParentID" + 1
FROM
	"Parent" "p"
ORDER BY
	"p"."ParentID"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Native SapHana
SELECT DISTINCT
	"p"."ParentID",
	"p"."ParentID" + 1
FROM
	"Parent" "p"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."ParentID",
			"p"."ParentID" + 1 as "N"
		FROM
			"Parent" "p"
		WHERE
			"p"."ParentID" > 0
	) "t1"

