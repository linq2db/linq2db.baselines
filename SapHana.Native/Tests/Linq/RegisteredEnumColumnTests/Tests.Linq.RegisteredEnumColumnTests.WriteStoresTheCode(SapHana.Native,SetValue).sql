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
	'M'
)

-- SapHana.Native SapHana
DECLARE @Kind NVarChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind NVarChar(1) -- StringFixedLength
SET     @OptionalKind = 'F'

UPDATE
	"RegisteredEnumColumn" "r"
SET
	"Kind" = :"Kind",
	"OptionalKind" = :"OptionalKind"
WHERE
	"r"."Id" = 1

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

