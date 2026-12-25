-- Firebird.5 Firebird4
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	("p"."Value1" > 1) IS NULL

-- Firebird.5 Firebird4
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	("p"."Value1" > 1) IS NOT NULL

