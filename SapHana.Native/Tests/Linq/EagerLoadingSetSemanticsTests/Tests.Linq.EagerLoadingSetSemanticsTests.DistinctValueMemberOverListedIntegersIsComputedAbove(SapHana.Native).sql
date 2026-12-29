-- SapHana.Native SapHana
SELECT
	"x_1"."ParentID",
	Length('p' || CAST("x_1"."ParentID" AS NVarChar(11)))
FROM
	(
		SELECT DISTINCT
			"x"."ParentID"
		FROM
			"Parent" "x"
	) "x_1"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

