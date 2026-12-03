-- Firebird.5 Firebird4
SELECT
	"m_1"."ParentID",
	"d_1".K_1
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
		WHERE
			"p"."ParentID" <= 5
	) "m_1"
		CROSS JOIN LATERAL (
			SELECT DISTINCT
				("d"."ChildID" - Mod("d"."ChildID", 10)) / 10 as K_1
			FROM
				"Child" "d"
			WHERE
				"d"."ParentID" = "m_1"."ParentID"
		) "d_1"

-- Firebird.5 Firebird4
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" <= 5

