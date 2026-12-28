-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
MERGE INTO "ReviewIndexes" "Target"
USING (VALUES
	(1,'3'), (2,'4')
) "Source"
(
	"Id",
	"Value_1"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Value" = "Source"."Value_1"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t."Value"
FROM
	"ReviewIndexes" t
ORDER BY
	t."Id"

