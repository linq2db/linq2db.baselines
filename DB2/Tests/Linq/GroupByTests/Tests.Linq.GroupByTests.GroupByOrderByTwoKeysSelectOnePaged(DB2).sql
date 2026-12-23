-- DB2 DB2.LUW DB2LUW
DECLARE @take Integer(4) -- Int32
SET     @take = 2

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
OFFSET 1 ROWS FETCH NEXT @take ROWS ONLY 

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

