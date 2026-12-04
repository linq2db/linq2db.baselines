-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	"p"."Value1" + 1,
	("p"."Value1" + 1) * 2
FROM
	"Parent" "p"

