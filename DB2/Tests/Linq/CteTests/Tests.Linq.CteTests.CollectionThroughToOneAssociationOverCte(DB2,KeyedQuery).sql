-- DB2 DB2.LUW DB2LUW
WITH CTE_1 ("ChildID", "ParentID")
AS
(
	SELECT
		"t1"."ChildID",
		"t1"."ParentID"
	FROM
		"Child" "t1"
)
SELECT
	"c_1"."ChildID",
	"a_Parent"."ParentID"
FROM
	CTE_1 "c_1"
		LEFT JOIN "Parent" "a_Parent" ON "c_1"."ParentID" = "a_Parent"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(VALUES
		(1), (2), (3), (4), (6), (7)
	) "k_1"("item")
		INNER JOIN "Child" "d" ON "k_1"."item" = "d"."ParentID"

