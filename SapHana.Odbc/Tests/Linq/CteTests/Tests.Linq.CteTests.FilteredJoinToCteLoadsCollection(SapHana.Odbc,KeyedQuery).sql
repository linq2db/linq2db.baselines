-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1" ("ParentID", "Value1")
AS
(
	SELECT
		"t1"."ParentID",
		"t1"."Value1"
	FROM
		"Parent" "t1"
)
SELECT
	"c_1"."ChildID",
	"p"."ParentID",
	"p"."Value1"
FROM
	"Child" "c_1"
		INNER JOIN "CTE_1" "p" ON "c_1"."ParentID" = "p"."ParentID"
WHERE
	"c_1"."ChildID" > 20

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT 2 AS "item" FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY
		UNION ALL
		SELECT 4 FROM DUMMY
		UNION ALL
		SELECT 6 FROM DUMMY
		UNION ALL
		SELECT 7 FROM DUMMY) "k_1"
		INNER JOIN "Child" "d" ON "k_1"."item" = "d"."ParentID"

