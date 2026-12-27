-- Firebird.3 Firebird3
SELECT
	"l"."ParentID",
	"l"."Value1"
FROM
	"Parent" "l"
WHERE
	"l"."Value1" IS NOT NULL

