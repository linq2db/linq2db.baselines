-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1" ("ParentID", "GrandChildID", "Key_1")
AS
(
	SELECT
		"t1"."ParentID",
		"t1"."GrandChildID",
		"t1"."ChildID"
	FROM
		"GrandChild" "t1"
)
SELECT
	"s"."Key_1",
	ROW_NUMBER() OVER (ORDER BY "s"."Key_1", "s"."Key_1"),
	"s"."GrandChildID",
	"s"."Key_1",
	"s"."Key_1"
FROM
	"CTE_1" "s"
WHERE
	"s"."ParentID" <= 3

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT CAST(11 AS BigInt) AS "item" FROM DUMMY
		UNION ALL
		SELECT 21 FROM DUMMY
		UNION ALL
		SELECT 22 FROM DUMMY
		UNION ALL
		SELECT 31 FROM DUMMY
		UNION ALL
		SELECT 32 FROM DUMMY
		UNION ALL
		SELECT 33 FROM DUMMY) "k_1"
		INNER JOIN "Child" "d" ON CAST("d"."ChildID" AS BigInt) = "k_1"."item"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT 11 AS "item" FROM DUMMY
		UNION ALL
		SELECT 21 FROM DUMMY
		UNION ALL
		SELECT 22 FROM DUMMY
		UNION ALL
		SELECT 31 FROM DUMMY
		UNION ALL
		SELECT 32 FROM DUMMY
		UNION ALL
		SELECT 33 FROM DUMMY) "k_1"
		INNER JOIN "Child" "d" ON "d"."ChildID" = "k_1"."item"

