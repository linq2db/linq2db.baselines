-- Firebird.3 Firebird3
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	1,
	'M',
	'M'
)

-- Firebird.3 Firebird3
UPDATE
	"RegisteredEnumColumn" "r"
SET
	"Kind" = 'F',
	"OptionalKind" = 'F'
WHERE
	"r"."Id" = 1

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

