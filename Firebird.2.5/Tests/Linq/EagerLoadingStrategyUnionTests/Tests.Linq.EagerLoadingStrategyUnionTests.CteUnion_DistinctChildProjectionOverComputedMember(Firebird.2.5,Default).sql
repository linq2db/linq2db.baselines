-- Firebird.2.5 Firebird
SELECT
	"m_1"."ParentID",
	("d"."ChildID" - Mod("d"."ChildID", 10)) / 10
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
		WHERE
			"p"."ParentID" <= 5
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" <= 5

