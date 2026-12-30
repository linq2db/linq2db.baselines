-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"x"."ParentID",
	MOD("v"."ChildID", 2)
FROM
	"Parent" "x"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "x"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "Item1", 1 AS "Item2" FROM DUMMY
		UNION ALL
		SELECT 2, 0 FROM DUMMY
		UNION ALL
		SELECT 2, 1 FROM DUMMY
		UNION ALL
		SELECT 3, 0 FROM DUMMY
		UNION ALL
		SELECT 3, 1 FROM DUMMY
		UNION ALL
		SELECT 4, 0 FROM DUMMY
		UNION ALL
		SELECT 4, 1 FROM DUMMY
		UNION ALL
		SELECT 6, 0 FROM DUMMY
		UNION ALL
		SELECT 6, 1 FROM DUMMY
		UNION ALL
		SELECT 7, 1 FROM DUMMY) "k_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."Item1" AND MOD("d"."ChildID", 2) = "k_1"."Item2"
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

