-- Firebird.5 Firebird4
MERGE INTO "ConstructorSetterRow" "Target"
USING (
	SELECT 1 AS "Id" FROM rdb$database) "Source"
(
	"Id"
)
ON ("Target"."Id" = "Source"."Id")

WHEN NOT MATCHED BY SOURCE THEN UPDATE
SET
	"Price" = 7

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

