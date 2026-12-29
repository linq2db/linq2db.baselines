-- SapHana.Native SapHana
DECLARE @K Integer -- Int32
SET     @K = 10
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 10

SELECT
	"m_1"."K_1",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - MOD("c_1"."ChildID", :"K")) / :"K_1" as "K_1"
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."K_1"

-- SapHana.Native SapHana
DECLARE @K Integer -- Int32
SET     @K = 10
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 10

SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", :"K")) / :"K_1"
FROM
	"Child" "x"

-- SapHana.Native SapHana
DECLARE @K Integer -- Int32
SET     @K = 20
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 20

SELECT
	"m_1"."K_1",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - MOD("c_1"."ChildID", :"K")) / :"K_1" as "K_1"
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."K_1"

-- SapHana.Native SapHana
DECLARE @K Integer -- Int32
SET     @K = 20
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 20

SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", :"K")) / :"K_1"
FROM
	"Child" "x"

