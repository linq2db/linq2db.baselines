-- Firebird.2.5 Firebird
SELECT DISTINCT
	(
		SELECT FIRST 1
			"p"."Value1"
		FROM
			"Parent" "p"
		WHERE
			"p"."ParentID" = "x"."ParentID"
	)
FROM
	"Child" "x"

-- Firebird.2.5 Firebird
SELECT
	"p"."Value1",
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	("p"."Value1" IN (1, 3, 6) OR "p"."Value1" IS NULL)
ORDER BY
	"p"."ParentID"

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

