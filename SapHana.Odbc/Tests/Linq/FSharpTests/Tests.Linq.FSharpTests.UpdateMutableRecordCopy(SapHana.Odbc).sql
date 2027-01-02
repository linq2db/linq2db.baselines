-- SapHana.Odbc SapHanaOdbc
DECLARE @Number Int -- Int32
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
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
UPDATE
	"MutableIdentity" "t1"
SET
	"Number" = 7

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"MutableIdentity" "t1"
LIMIT 2

