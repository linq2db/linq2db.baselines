-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind NVarChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind NVarChar(1) -- StringFixedLength
SET     @OptionalKind = 'M'

UPSERT "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	:"Id",
	:"Kind",
	:"OptionalKind"
)
WITH PRIMARY KEY

-- SapHana.Native SapHana
DECLARE @api NVarChar(1) -- StringFixedLength
SET     @api = 'M'

UPSERT "RegisteredEnumColumn"
(
	"Id",
	"Kind"
)
VALUES
(
	1,
	:"api"
)
WITH PRIMARY KEY

-- SapHana.Native SapHana
DECLARE @api NVarChar(1) -- StringFixedLength
SET     @api = 'M'

UPSERT "RegisteredEnumColumn"
(
	"Id",
	"Kind"
)
VALUES
(
	2,
	:"api"
)
WITH PRIMARY KEY

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

