-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."ChildID",
	"p"."ParentID",
	"p"."Value1"
FROM
	"Child" "c_1"
		LEFT JOIN "Parent" "p" ON "p"."ParentID" = "c_1"."ParentID" + 1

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
		SELECT 5 FROM DUMMY
		UNION ALL
		SELECT 7 FROM DUMMY) "k_1"
		INNER JOIN "Child" "d" ON "k_1"."item" = "d"."ParentID"

