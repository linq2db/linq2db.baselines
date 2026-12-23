-- Firebird.4 Firebird4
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

-- Firebird.4 Firebird4
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.4 Firebird4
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

-- Firebird.4 Firebird4
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

