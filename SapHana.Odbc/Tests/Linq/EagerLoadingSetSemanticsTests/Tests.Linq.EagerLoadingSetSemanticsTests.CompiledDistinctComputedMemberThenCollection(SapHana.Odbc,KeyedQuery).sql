-- SapHana.Odbc SapHanaOdbc
DECLARE @K Int -- Int32
SET     @K = 10
DECLARE @K Int -- Int32
SET     @K = 10

SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", ?)) / ?
FROM
	"Child" "x"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 6, 7)

-- SapHana.Odbc SapHanaOdbc
DECLARE @K Int -- Int32
SET     @K = 20
DECLARE @K Int -- Int32
SET     @K = 20

SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", ?)) / ?
FROM
	"Child" "x"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (0, 1, 2, 3)

