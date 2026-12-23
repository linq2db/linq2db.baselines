-- Firebird.2.5 Firebird
SELECT
	"m_1"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"t1"."ParentID"
		FROM
			(
				SELECT
					"p"."ParentID"
				FROM
					"Parent" "p"
				WHERE
					"p"."ParentID" < 4
				UNION ALL
				SELECT
					"p_1"."ParentID"
				FROM
					"Parent" "p_1"
				WHERE
					"p_1"."ParentID" >= 4
			) "t1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	CAST(-1 AS Int)
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" < 4
UNION ALL
SELECT
	"p_1"."ParentID",
	CAST(-2 AS Int)
FROM
	"Parent" "p_1"
WHERE
	"p_1"."ParentID" >= 4

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

