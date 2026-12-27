-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."ParentID",
			CASE
				WHEN NOT EXISTS(
					SELECT
						*
					FROM
						"Child" "a_Children"
					WHERE
						"p"."ParentID" = "a_Children"."ParentID"
				)
					THEN '1'
				ELSE '0'
			END as "Kids"
		FROM
			"Parent" "p"
	) "t1"

-- Firebird.2.5 Firebird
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

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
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

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"p"."ParentID"
FROM
	"Parent" "p"

