-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" = CAST((
		SELECT FIRST 1 DISTINCT
			"c_1"."ParentID"
		FROM
			"Child" "c_1"
		ORDER BY
			"c_1"."ParentID" DESC
	) AS SmallInt)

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

