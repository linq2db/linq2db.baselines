-- Firebird.3 Firebird3
SELECT
	"m_1"."ParentID",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "Child" "d" ON "m_1"."ParentID" = "d"."ParentID"

-- Firebird.3 Firebird3
SELECT DISTINCT
	"p"."Value1",
	"p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	"m_1"."ParentID",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "Child" "d" ON "m_1"."ParentID" = "d"."ParentID"

-- Firebird.3 Firebird3
SELECT DISTINCT
	"p"."Value1",
	"p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	"m_1"."ParentID",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "Child" "d" ON "m_1"."ParentID" = "d"."ParentID"

-- Firebird.3 Firebird3
SELECT DISTINCT
	"p"."Value1",
	"p"."ParentID"
FROM
	"Parent" "p"

