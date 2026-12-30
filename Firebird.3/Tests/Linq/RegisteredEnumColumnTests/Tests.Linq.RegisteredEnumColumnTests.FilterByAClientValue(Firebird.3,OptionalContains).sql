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
	'F'
)

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	("r"."OptionalKind" IN ('F') OR "r"."OptionalKind" IS NULL)
ORDER BY
	"r"."Id"

