-- SapHana.Odbc SapHanaOdbc
DECLARE @K Int -- Int32
SET     @K = 10
DECLARE @K Int -- Int32
SET     @K = 10

SELECT
	"m_1"."K_1",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - MOD("c_1"."ChildID", ?)) / ? as "K_1"
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."K_1"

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
DECLARE @K Int -- Int32
SET     @K = 20
DECLARE @K Int -- Int32
SET     @K = 20

SELECT
	"m_1"."K_1",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - MOD("c_1"."ChildID", ?)) / ? as "K_1"
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."K_1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @K Int -- Int32
SET     @K = 20
DECLARE @K Int -- Int32
SET     @K = 20

SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", ?)) / ?
FROM
	"Child" "x"

