-- Firebird.3 Firebird3
SELECT
	"m_1".F,
	"d"."ParentID"
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					Mod("p"."ParentID", 2)
				FROM
					"Parent" "p"
				WHERE
					"p"."ParentID" = "c_1"."ParentID"
				FETCH NEXT 1 ROWS ONLY
			) as F
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Parent" "d" ON Mod("d"."ParentID", 2) = "m_1".F
ORDER BY
	"d"."ParentID"

-- Firebird.3 Firebird3
SELECT DISTINCT
	(
		SELECT
			Mod("p"."ParentID", 2)
		FROM
			"Parent" "p"
		WHERE
			"p"."ParentID" = "x"."ParentID"
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	"Child" "x"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

