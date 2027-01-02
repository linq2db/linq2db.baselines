-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @name Text(3) -- String
SET     @name = '<b>'

MERGE INTO "ConstructorSetterRow" "Target"
USING (
	SELECT
		r."Id",
		:name as "Name"
	FROM
		"ConstructorSetterRow" r
	WHERE
		r."Id" = 1
) "Source"
(
	"Id",
	"Name"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Name" = "Source"."Name",
	"Price" = 5

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

