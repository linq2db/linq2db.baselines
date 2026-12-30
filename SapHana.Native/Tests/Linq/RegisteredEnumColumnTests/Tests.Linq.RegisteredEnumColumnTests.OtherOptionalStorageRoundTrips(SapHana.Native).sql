-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Level Integer -- Int32
SET     @Level = 20
DECLARE @Swapped NVarChar(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Number Integer -- Int32
SET     @Number = 2

INSERT INTO "RegisteredEnumOptional"
(
	"Id",
	"Level",
	"Swapped",
	"Number"
)
VALUES
(
	:"Id",
	:"Level",
	:"Swapped",
	:"Number"
)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Level Integer -- Int32
SET     @Level = NULL
DECLARE @Swapped NVarChar -- StringFixedLength
SET     @Swapped = NULL
DECLARE @Number Integer -- Int32
SET     @Number = NULL

INSERT INTO "RegisteredEnumOptional"
(
	"Id",
	"Level",
	"Swapped",
	"Number"
)
VALUES
(
	:"Id",
	:"Level",
	:"Swapped",
	:"Number"
)

-- SapHana.Native SapHana
DECLARE @level Integer -- Int32
SET     @level = 10
DECLARE @swapped NVarChar(1) -- StringFixedLength
SET     @swapped = 'M'
DECLARE @number Integer -- Int32
SET     @number = 1

INSERT INTO "RegisteredEnumOptional"
(
	"Id",
	"Level",
	"Swapped",
	"Number"
)
VALUES
(
	3,
	:"level",
	:"swapped",
	:"number"
)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level",
	"t1"."Swapped",
	"t1"."Number"
FROM
	"RegisteredEnumOptional" "t1"
ORDER BY
	"t1"."Id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level",
	"t1"."Swapped",
	"t1"."Number"
FROM
	"RegisteredEnumOptional" "t1"
ORDER BY
	"t1"."Id"

-- SapHana.Native SapHana
DECLARE @level Integer -- Int32
SET     @level = 10
DECLARE @swapped NVarChar(1) -- StringFixedLength
SET     @swapped = 'M'
DECLARE @number Integer -- Int32
SET     @number = 1

SELECT
	"r"."Id"
FROM
	"RegisteredEnumOptional" "r"
WHERE
	"r"."Level" = :"level" AND "r"."Swapped" = :"swapped" AND
	"r"."Number" = :"number"

