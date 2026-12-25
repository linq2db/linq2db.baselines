-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1" ("ParentID", "Value1")
AS
(
	SELECT
		"t1"."ParentID",
		"t1"."Value1"
	FROM
		"Parent" "t1"
	WHERE
		"t1"."Value1" IN (1, 2)
)
SELECT
	"p"."Value1",
	"p"."ParentID"
FROM
	"Child" "c_1"
		INNER JOIN "CTE_1" "p" ON "c_1"."ParentID" = "p"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Value1",
	"t1"."ParentID"
FROM
	"Parent" "t1"
WHERE
	"t1"."Value1" IN (1, 2)

