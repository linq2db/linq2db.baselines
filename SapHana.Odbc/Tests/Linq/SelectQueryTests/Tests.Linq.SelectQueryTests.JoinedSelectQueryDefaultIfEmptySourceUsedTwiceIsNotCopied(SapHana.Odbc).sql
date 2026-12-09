-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID",
	"x"."A" + "p"."ParentID",
	"x"."A" * "p"."Value1"
FROM
	"Parent" "p"
		LEFT JOIN (
			SELECT
				(
					SELECT
						MAX("t1"."ChildID")
					FROM
						"Child" "t1"
				) as "A"
			FROM DUMMY
		) "x" ON 1=1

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

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	?
FROM DUMMY

