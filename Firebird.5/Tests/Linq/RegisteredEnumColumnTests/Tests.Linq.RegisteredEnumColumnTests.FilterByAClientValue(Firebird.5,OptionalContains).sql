-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	("r"."OptionalKind" IN ('F') OR "r"."OptionalKind" IS NULL)
ORDER BY
	"r"."Id"

