-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 3
DECLARE @p Int -- Int32
SET     @p = 2

SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"
ORDER BY
	"t1"."ParentID",
	"t1"."ChildID"
LIMIT ? OFFSET ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 4
DECLARE @p Int -- Int32
SET     @p = 1

SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"
ORDER BY
	"t1"."ParentID",
	"t1"."ChildID"
LIMIT ? OFFSET ?

