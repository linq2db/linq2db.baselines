-- DB2 DB2.LUW DB2LUW
MERGE INTO "UpsertGetOnly" "Target"
USING (VALUES
	(1,'one'), (2,'two')
) "Source"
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Name"
FROM
	"UpsertGetOnly" "t1"
ORDER BY
	"t1"."Id"

