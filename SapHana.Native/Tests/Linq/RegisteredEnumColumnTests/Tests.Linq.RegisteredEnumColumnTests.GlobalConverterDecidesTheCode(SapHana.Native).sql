-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind NVarChar(1) -- StringFixedLength
SET     @Kind = 'B'
DECLARE @OptionalKind NVarChar(1) -- StringFixedLength
SET     @OptionalKind = 'B'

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
DECLARE @left NVarChar(1) -- StringFixedLength
SET     @left = 'B'
DECLARE @left_1 NVarChar(1) -- StringFixedLength
SET     @left_1 = 'B'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	:"left",
	:"left_1"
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
	3,
	'B',
	'B'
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
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"

-- SapHana.Native SapHana
DECLARE @left NVarChar(1) -- StringFixedLength
SET     @left = 'B'
DECLARE @left_1 NVarChar(1) -- StringFixedLength
SET     @left_1 = 'B'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."Kind" = :"left" AND "r"."OptionalKind" = :"left_1"

