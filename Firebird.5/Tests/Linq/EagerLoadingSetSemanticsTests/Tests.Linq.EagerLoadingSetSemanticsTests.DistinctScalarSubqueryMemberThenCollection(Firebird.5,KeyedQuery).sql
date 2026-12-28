-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
SELECT
	"p"."Value1",
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	("p"."Value1" IN (1, 3, 6) OR "p"."Value1" IS NULL)
ORDER BY
	"p"."ParentID"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

