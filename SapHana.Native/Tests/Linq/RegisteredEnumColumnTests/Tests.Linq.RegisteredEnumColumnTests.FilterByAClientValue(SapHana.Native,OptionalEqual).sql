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
DECLARE @optional NVarChar(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."OptionalKind" = :"optional"
ORDER BY
	"r"."Id"

