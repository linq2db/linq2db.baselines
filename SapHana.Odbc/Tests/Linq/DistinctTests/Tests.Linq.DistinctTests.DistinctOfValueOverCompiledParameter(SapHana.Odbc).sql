-- SapHana.Odbc SapHanaOdbc
DECLARE @ChildID Int -- Int32
SET     @ChildID = 10

SELECT DISTINCT
	MOD("c_1"."ChildID", ?)
FROM
	"Child" "c_1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @ChildID Int -- Int32
SET     @ChildID = 3

SELECT DISTINCT
	MOD("c_1"."ChildID", ?)
FROM
	"Child" "c_1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @K Int -- Int32
SET     @K = 10

SELECT DISTINCT
	MOD("c_1"."ChildID", ?)
FROM
	"Child" "c_1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @K Int -- Int32
SET     @K = 3

SELECT DISTINCT
	MOD("c_1"."ChildID", ?)
FROM
	"Child" "c_1"

