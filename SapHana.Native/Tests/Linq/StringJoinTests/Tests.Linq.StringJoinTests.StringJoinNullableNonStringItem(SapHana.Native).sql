-- SapHana.Native SapHana
SELECT
	Coalesce(CAST("p"."Value1" AS NVarChar(11)), '') || ',' || "p"."ParentID"
FROM
	"Parent" "p"

-- SapHana.Native SapHana
SELECT
	"p"."ParentID" || ',' || Coalesce(CAST("p"."Value1" AS NVarChar(11)), '')
FROM
	"Parent" "p"

-- SapHana.Native SapHana
SELECT
	Coalesce(CAST("p"."Value1" AS NVarChar(11)), '')
FROM
	"Parent" "p"

-- SapHana.Native SapHana
SELECT
	Coalesce(CAST("p"."Value1" AS NVarChar(11)), CAST(CASE
		WHEN "p"."ParentID" > 4 THEN NULL
		ELSE "p"."ParentID"
	END AS NVarChar(11)), '') || ',' || "p"."ParentID"
FROM
	"Parent" "p"

