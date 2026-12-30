-- SapHana.Native SapHana
DECLARE @key Integer -- Int32
SET     @key = 2

SELECT DISTINCT
	:"key"
FROM
	"Child" "g_1"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

