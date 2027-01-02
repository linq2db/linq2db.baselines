-- Firebird.2.5 Firebird
MERGE INTO "UpsertGetOnly" "Target"
USING (
	SELECT 1 AS "Id", CAST('one' AS VARCHAR(3)) AS "Name" FROM rdb$database
	UNION ALL
	SELECT 2, CAST('two' AS VARCHAR(3)) FROM rdb$database) "Source"
(
	"Id",
	"Name"
)
ON ("Target"."Id" = "Source"."Id")

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"Name"
)
VALUES
(
	"Source"."Id",
	"Source"."Name"
)

WHEN MATCHED THEN
UPDATE
SET
	"Name" = "Source"."Name"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Name"
FROM
	"UpsertGetOnly" "t1"
ORDER BY
	"t1"."Id"

