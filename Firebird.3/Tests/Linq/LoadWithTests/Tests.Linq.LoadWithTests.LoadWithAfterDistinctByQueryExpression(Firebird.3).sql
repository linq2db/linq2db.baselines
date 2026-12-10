-- Firebird.3 Firebird3
SELECT
	"m_1"."ParentID",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"t1"."ParentID"
		FROM
			"Parent" "t1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"
ORDER BY
	"d"."ChildID"

-- Firebird.3 Firebird3
SELECT DISTINCT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.3 Firebird3
SELECT DISTINCT
	"p"."Value1"
FROM
	"Parent" "p"

