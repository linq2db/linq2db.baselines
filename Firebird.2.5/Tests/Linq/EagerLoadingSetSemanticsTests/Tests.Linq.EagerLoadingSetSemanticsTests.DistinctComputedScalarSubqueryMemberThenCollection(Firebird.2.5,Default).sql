-- Firebird.2.5 Firebird
SELECT
	"m_1".F,
	"d"."ParentID"
FROM
	(
		SELECT DISTINCT
			(
				SELECT FIRST 1
					Mod("p"."ParentID", 2)
				FROM
					"Parent" "p"
				WHERE
					"p"."ParentID" = "c_1"."ParentID"
			) as F
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Parent" "d" ON Mod("d"."ParentID", 2) = "m_1".F
ORDER BY
	"d"."ParentID"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	(
		SELECT FIRST 1
			Mod("p"."ParentID", 2)
		FROM
			"Parent" "p"
		WHERE
			"p"."ParentID" = "x"."ParentID"
	)
FROM
	"Child" "x"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

