-- SapHana.Native SapHana
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Text NVarChar(3) -- String
SET     @Text = 'one'

INSERT INTO "MutableIdentity"
(
	"Number",
	"Text"
)
VALUES
(
	:"Number",
	:"Text"
)

-- SapHana.Native SapHana
UPDATE
	"MutableIdentity" "t1"
SET
	"Number" = 7

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"MutableIdentity" "t1"
LIMIT 2

