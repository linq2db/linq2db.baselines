-- Firebird.2.5 Firebird
MERGE INTO "ConstructorSetterRow" "Target"
USING (
	SELECT 1 AS "Id", 5 AS "Price" FROM rdb$database) "Source"
(
	"Id",
	"Price"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Price" = "Source"."Price"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

