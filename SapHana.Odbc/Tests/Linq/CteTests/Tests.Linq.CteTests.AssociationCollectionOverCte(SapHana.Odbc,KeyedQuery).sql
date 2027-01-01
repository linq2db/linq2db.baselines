-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1" ("ParentID")
AS
(
	SELECT
		"t1"."ParentID"
	FROM
		"Parent" "t1"
)
SELECT
	"p"."ParentID"
FROM
	"CTE_1" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY
		UNION ALL
		SELECT 2 FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY
		UNION ALL
		SELECT 4 FROM DUMMY
		UNION ALL
		SELECT 5 FROM DUMMY
		UNION ALL
		SELECT 6 FROM DUMMY
		UNION ALL
		SELECT 7 FROM DUMMY) "k_1"
		INNER JOIN "Child" "d" ON "k_1"."item" = "d"."ParentID"

