-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind NVarChar(1) -- StringFixedLength
SET     @Kind = 'M'
DECLARE @OptionalKind NVarChar(1) -- StringFixedLength
SET     @OptionalKind = 'F'

INSERT INTO "RegisteredEnumColumn"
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

-- SapHana.Native SapHana
DECLARE @optional NVarChar(1) -- StringFixedLength
SET     @optional = 'F'
DECLARE @api NVarChar(1) -- StringFixedLength
SET     @api = 'F'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	:"optional",
	:"api"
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

-- SapHana.Native SapHana
SELECT
	"r"."Kind",
	"r"."OptionalKind"
FROM
	"RegisteredEnumColumn" "r"
ORDER BY
	"r"."Id"

-- SapHana.Native SapHana
DECLARE @api NVarChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @optional NVarChar(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."OptionalKind" = :"api" AND "r"."Kind" = :"optional"

