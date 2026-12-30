-- SapHana.Native SapHana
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

-- SapHana.Native SapHana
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

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	("r"."OptionalKind" IN ('F') OR "r"."OptionalKind" IS NULL)
ORDER BY
	"r"."Id"

