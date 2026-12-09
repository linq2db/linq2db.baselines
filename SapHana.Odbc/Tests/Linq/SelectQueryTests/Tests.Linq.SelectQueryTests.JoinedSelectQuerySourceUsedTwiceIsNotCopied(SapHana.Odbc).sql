-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID",
	"x"."A" + "p"."ParentID",
	"x"."A" * "p"."Value1"
FROM
	"Parent" "p"
		CROSS JOIN (
			SELECT
				(
					SELECT
						MAX("t1"."ChildID")
					FROM
						"Child" "t1"
				) as "A"
			FROM DUMMY
		) "x"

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
SELECT
	1
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	1
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	1
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	1
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	1
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	1
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	1
FROM DUMMY

