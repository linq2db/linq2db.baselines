-- SapHana.Odbc SapHanaOdbc
SELECT
	"x_1"."ParentID",
	Length('p' || CAST("x_1"."ParentID" AS NVarChar(11)))
FROM
	(
		SELECT DISTINCT
			"x"."ParentID"
		FROM
			"Parent" "x"
	) "x_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "Item1", 2 AS "Item2" FROM DUMMY
		UNION ALL
		SELECT 2, 2 FROM DUMMY
		UNION ALL
		SELECT 3, 2 FROM DUMMY
		UNION ALL
		SELECT 4, 2 FROM DUMMY
		UNION ALL
		SELECT 5, 2 FROM DUMMY
		UNION ALL
		SELECT 6, 2 FROM DUMMY
		UNION ALL
		SELECT 7, 2 FROM DUMMY) "k_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."Item1" AND "d"."ChildID" > "k_1"."Item2"
ORDER BY
	"d"."ChildID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

