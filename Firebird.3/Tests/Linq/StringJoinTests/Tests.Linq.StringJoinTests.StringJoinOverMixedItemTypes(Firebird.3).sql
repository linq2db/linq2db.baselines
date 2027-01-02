-- Firebird.3 Firebird3
SELECT
	"e"."Value1" || ',' || Coalesce("e"."Name", '') || ',' || "e"."Id"
FROM
	"JoinProbeEntity" "e"

