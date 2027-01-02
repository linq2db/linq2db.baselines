-- DB2 DB2.LUW DB2LUW
INSERT INTO "InsertedGroup"
(
	"LastChildID",
	"FirstChildID"
)
SELECT
	MAX("g_1"."ChildID"),
	MIN("g_1"."ChildID")
FROM
	"Child" "g_1"
GROUP BY
	"g_1"."ParentID"
ORDER BY
	"g_1"."ParentID" DESC
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."LastChildID",
	"r"."FirstChildID"
FROM
	"InsertedGroup" "r"
ORDER BY
	"r"."LastChildID"

