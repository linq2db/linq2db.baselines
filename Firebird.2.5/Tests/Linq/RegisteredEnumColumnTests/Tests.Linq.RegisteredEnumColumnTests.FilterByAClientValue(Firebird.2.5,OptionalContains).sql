-- Firebird.2.5 Firebird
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
	'F'
)

-- Firebird.2.5 Firebird
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	'F',
	NULL
)

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	("r"."OptionalKind" IN ('F') OR "r"."OptionalKind" IS NULL)
ORDER BY
	"r"."Id"

