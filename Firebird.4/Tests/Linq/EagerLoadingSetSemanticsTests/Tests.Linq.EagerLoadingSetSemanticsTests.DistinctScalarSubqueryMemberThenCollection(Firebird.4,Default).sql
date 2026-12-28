-- Firebird.4 Firebird4
SELECT
	"m_1".F,
	"d"."ParentID"
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					"p"."Value1"
				FROM
					"Parent" "p"
				WHERE
					"p"."ParentID" = "c_1"."ParentID"
				FETCH NEXT 1 ROWS ONLY
			) as F
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Parent" "d" ON "d"."Value1" = "m_1".F OR "d"."Value1" IS NULL AND "m_1".F IS NULL
ORDER BY
	"d"."ParentID"

-- Firebird.4 Firebird4
SELECT DISTINCT
	(
		SELECT
			"p"."Value1"
		FROM
			"Parent" "p"
		WHERE
			"p"."ParentID" = "x"."ParentID"
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	"Child" "x"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

