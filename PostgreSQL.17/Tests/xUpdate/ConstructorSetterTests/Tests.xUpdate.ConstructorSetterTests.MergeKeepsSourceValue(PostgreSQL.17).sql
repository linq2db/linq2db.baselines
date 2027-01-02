-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
MERGE INTO "ConstructorSetterRow" "Target"
USING (VALUES
	(1,'source')
) "Source"
(
	"Id",
	"Name"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Name" = "Source"."Name"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

