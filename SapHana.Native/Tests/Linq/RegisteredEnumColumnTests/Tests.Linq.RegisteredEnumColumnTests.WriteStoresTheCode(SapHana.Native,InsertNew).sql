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
DECLARE @api NVarChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @none NVarChar -- StringFixedLength
SET     @none = NULL

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	:"api",
	:"none"
)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

