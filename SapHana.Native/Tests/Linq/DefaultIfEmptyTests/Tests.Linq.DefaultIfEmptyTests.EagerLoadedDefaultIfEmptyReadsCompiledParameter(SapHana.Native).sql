-- SapHana.Native SapHana
SELECT
	"m_1"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"

-- SapHana.Native SapHana
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

-- SapHana.Native SapHana
SELECT
	"m_1"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"

-- SapHana.Native SapHana
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

