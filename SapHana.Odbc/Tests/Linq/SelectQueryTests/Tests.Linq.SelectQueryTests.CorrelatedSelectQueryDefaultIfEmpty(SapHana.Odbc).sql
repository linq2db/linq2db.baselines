-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 OR NOT EXISTS(
			SELECT
				"p"."Value1"
			FROM DUMMY
			INTERSECT
			SELECT
				"c_1"."ParentID"
			FROM DUMMY
		)
			THEN 5
		ELSE 3
	END,
	CASE
		WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 OR NOT EXISTS(
			SELECT
				"p"."Value1"
			FROM DUMMY
			INTERSECT
			SELECT
				"c_1"."ParentID"
			FROM DUMMY
		)
			THEN 'bad'
		ELSE NULL
	END
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	NULL
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	NULL
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	NULL
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 OR NOT EXISTS(
			SELECT
				"p"."Value1"
			FROM DUMMY
			INTERSECT
			SELECT
				"c_1"."ParentID"
			FROM DUMMY
		)
			THEN 5
		ELSE 3
	END,
	CASE
		WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 OR NOT EXISTS(
			SELECT
				"p"."Value1"
			FROM DUMMY
			INTERSECT
			SELECT
				"c_1"."ParentID"
			FROM DUMMY
		)
			THEN 'bad'
		ELSE NULL
	END
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	NULL
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	NULL
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	NULL
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

