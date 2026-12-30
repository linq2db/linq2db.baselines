-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Step NVarChar(1) -- StringFixedLength
SET     @Step = 'B'
DECLARE @Kind NVarChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind NVarChar -- StringFixedLength
SET     @OptionalKind = NULL

INSERT INTO "RegisteredEnumChain"
(
	"Id",
	"Step",
	"Kind",
	"OptionalKind"
)
VALUES
(
	:"Id",
	:"Step",
	:"Kind",
	:"OptionalKind"
)

-- SapHana.Native SapHana
DECLARE @step NVarChar(1) -- StringFixedLength
SET     @step = 'A'
DECLARE @kind NVarChar(1) -- StringFixedLength
SET     @kind = 'M'
DECLARE @optional NVarChar(1) -- StringFixedLength
SET     @optional = 'F'

INSERT INTO "RegisteredEnumChain"
(
	"Id",
	"Step",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	:"step",
	:"kind",
	:"optional"
)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Step",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumChain" "t1"
ORDER BY
	"t1"."Id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Step",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumChain" "t1"
ORDER BY
	"t1"."Id"

-- SapHana.Native SapHana
DECLARE @step NVarChar(1) -- StringFixedLength
SET     @step = 'A'
DECLARE @kind NVarChar(1) -- StringFixedLength
SET     @kind = 'M'
DECLARE @optional NVarChar(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumChain" "r"
WHERE
	"r"."Step" = :"step" AND "r"."Kind" = :"kind" AND "r"."OptionalKind" = :"optional"

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"RegisteredEnumChain" "r"
WHERE
	"r"."Step" = 'B' AND "r"."Kind" = 'F'

