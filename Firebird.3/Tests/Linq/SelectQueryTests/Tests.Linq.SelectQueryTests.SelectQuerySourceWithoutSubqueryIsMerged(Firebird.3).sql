-- Firebird.3 Firebird3
SELECT
	"p"."ParentID",
	"p"."Value1" + 1,
	("p"."Value1" + 1) * 2
FROM
	"Parent" "p"

