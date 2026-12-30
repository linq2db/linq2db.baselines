-- SapHana.Odbc SapHanaOdbc
DECLARE @key Int -- Int32
SET     @key = 2

SELECT DISTINCT
	?
FROM
	"Child" "g_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

