-- Firebird.3 Firebird3
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
SELECT 1,'M','F' FROM rdb$database UNION ALL
SELECT 2,'F',NULL FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

