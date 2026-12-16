-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" <= 5

