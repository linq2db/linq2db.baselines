-- SapHana.Native SapHana
DECLARE @Name NVarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Integer -- Int32
SET     @Price = 10

INSERT INTO "CtorSetterIdentity"
(
	"Name",
	"Price"
)
VALUES
(
	:"Name",
	:"Price"
)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"CtorSetterIdentity" "t1"
LIMIT 2

-- SapHana.Native SapHana
MERGE INTO "CtorSetterIdentity" "Target"
USING (
	SELECT 1 AS "Id", 5 AS "Price" FROM DUMMY) "Source"
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Price" = "Source"."Price"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"CtorSetterIdentity" "t1"
LIMIT 2

