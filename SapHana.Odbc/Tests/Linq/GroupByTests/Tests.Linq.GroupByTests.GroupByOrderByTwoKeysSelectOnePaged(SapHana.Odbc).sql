-- SapHana.Odbc SapHanaOdbc
DECLARE @take Int -- Int32
SET     @take = 2
DECLARE @skip Int -- Int32
SET     @skip = 1

SELECT
	"g_1"."ParentID",
	MAX("g_1"."GrandChildID")
FROM
	"GrandChild" "g_1"
GROUP BY
	"g_1"."ParentID",
	"g_1"."ChildID"
ORDER BY
	"g_1"."ParentID" DESC,
	"g_1"."ChildID"
LIMIT ? OFFSET ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

