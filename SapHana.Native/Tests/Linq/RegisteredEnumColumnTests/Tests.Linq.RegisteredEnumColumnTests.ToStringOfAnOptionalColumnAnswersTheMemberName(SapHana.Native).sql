-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Level Integer -- Int32
SET     @Level = NULL
DECLARE @Swapped NVarChar(1) -- StringFixedLength
SET     @Swapped = 'F'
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
SELECT
	"r"."Swapped"
FROM
	"RegisteredEnumOptional" "r"
LIMIT 2

