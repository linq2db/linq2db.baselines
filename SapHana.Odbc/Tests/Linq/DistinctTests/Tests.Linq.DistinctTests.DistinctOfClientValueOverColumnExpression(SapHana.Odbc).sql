-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"p"."ParentID",
	"p"."ParentID" + 1
FROM
	"Parent" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."ParentID",
			"p"."ParentID" + 1 as "N"
		FROM
			"Parent" "p"
	) "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"p"."Value1",
	Coalesce("p"."Value1", -1)
FROM
	"Parent" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."Value1",
			Coalesce("p"."Value1", -1) as "N"
		FROM
			"Parent" "p"
	) "t1"

