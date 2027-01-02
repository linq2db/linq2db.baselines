-- SapHana.Odbc SapHanaOdbc
DECLARE @Name NVarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Int -- Int32
SET     @Price = 10

INSERT INTO "CtorSetterIdentity"
(
	"Name",
	"Price"
)
VALUES
(
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
UPDATE
	"CtorSetterIdentity" "t1"
SET
	"Name" = "t1"."Name",
	"Price" = "t1"."Price"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"CtorSetterIdentity" "t1"
LIMIT 2

