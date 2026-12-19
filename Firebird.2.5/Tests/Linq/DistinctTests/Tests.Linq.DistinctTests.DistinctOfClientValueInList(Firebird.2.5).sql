-- Firebird.2.5 Firebird
SELECT
	"m_1"."ParentID",
	"d"."GrandChildID"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "GrandChild" "d" ON "d"."ParentID" = "m_1"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"m_1"."ParentID",
	"d"."GrandChildID"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "GrandChild" "d" ON "d"."ParentID" = "m_1"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"m_1"."ParentID",
	"d"."GrandChildID"
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "m_1"
		INNER JOIN "GrandChild" "d" ON "m_1"."ParentID" = "d"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"m_1"."Key_1",
	"d"."GrandChildID"
FROM
	(
		SELECT DISTINCT
			"grp"."ParentID" as "Key_1"
		FROM
			"GrandChild" "grp"
	) "m_1"
		INNER JOIN "GrandChild" "d" ON "m_1"."Key_1" = "d"."ParentID" OR "m_1"."Key_1" IS NULL AND "d"."ParentID" IS NULL

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"grp"."ParentID"
FROM
	"GrandChild" "grp"

