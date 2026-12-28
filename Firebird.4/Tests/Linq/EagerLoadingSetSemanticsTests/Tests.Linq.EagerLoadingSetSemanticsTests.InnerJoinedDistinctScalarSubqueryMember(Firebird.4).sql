-- Firebird.4 Firebird4
SELECT
	"p"."ParentID",
	"x_1".F
FROM
	"Parent" "p"
		CROSS JOIN LATERAL (
			SELECT DISTINCT
				(
					SELECT
						"k_1"."Value1"
					FROM
						"Parent" "k_1"
					WHERE
						"k_1"."ParentID" = "x"."ParentID"
					FETCH NEXT 1 ROWS ONLY
				) as F
			FROM
				"Child" "x"
			WHERE
				(
					SELECT
						"k_1"."Value1"
					FROM
						"Parent" "k_1"
					WHERE
						"k_1"."ParentID" = "x"."ParentID"
					FETCH NEXT 1 ROWS ONLY
				) = "p"."Value1" OR
				(
					SELECT
						"k_1"."Value1"
					FROM
						"Parent" "k_1"
					WHERE
						"k_1"."ParentID" = "x"."ParentID"
					FETCH NEXT 1 ROWS ONLY
				) IS NULL AND "p"."Value1" IS NULL
		) "x_1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

