-- Firebird.5 Firebird4
SELECT
	"e"."Value1" || ',' || Coalesce("e"."Name", '') || ',' || "e"."Id"
FROM
	"JoinProbeEntity" "e"

