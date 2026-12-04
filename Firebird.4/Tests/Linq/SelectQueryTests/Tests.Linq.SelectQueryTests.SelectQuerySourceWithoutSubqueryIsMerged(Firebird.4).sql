-- Firebird.4 Firebird4
SELECT
	"p"."ParentID",
	"p"."Value1" + 1,
	("p"."Value1" + 1) * 2
FROM
	"Parent" "p"

