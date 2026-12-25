-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1" ("ParentID")
AS
(
	SELECT
		"t1"."ParentID"
	FROM
		"Parent" "t1"
)
SELECT
	"m_1"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"t2"."ParentID"
		FROM
			"CTE_1" "t2"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"
ORDER BY
	"d"."ChildID"

-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1" ("ParentID")
AS
(
	SELECT
		"t1"."ParentID"
	FROM
		"Parent" "t1"
)
SELECT
	"p"."ParentID"
FROM
	"CTE_1" "p"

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
WITH "CTE_1" ("ParentID")
AS
(
	SELECT
		"t1"."ParentID"
	FROM
		"Parent" "t1"
)
SELECT
	"m_1"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"t2"."ParentID"
		FROM
			"CTE_1" "t2"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"
ORDER BY
	"d"."ChildID"

-- SapHana.Odbc SapHanaOdbc
WITH "CTE_1" ("ParentID")
AS
(
	SELECT
		"t1"."ParentID"
	FROM
		"Parent" "t1"
)
SELECT
	"p"."ParentID"
FROM
	"CTE_1" "p"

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

