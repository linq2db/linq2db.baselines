-- Firebird.2.5 Firebird
MERGE INTO "ConstructorSetterRow" "Target"
USING (
	SELECT 1 AS "Id", CAST('source' AS VARCHAR(6)) AS "Name" FROM rdb$database) "Source"
(
	"Id",
	"Name"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Name" = "Source"."Name"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

