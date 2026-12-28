-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @name Varchar2(3) -- String
SET     @name = '<b>'

MERGE INTO "ConstructorSetterRow" Target
USING (
	SELECT
		r."Id",
		:name as "Name"
	FROM
		"ConstructorSetterRow" r
	WHERE
		r."Id" = 1
) "Source"
ON (Target."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Name" = "Source"."Name",
	"Price" = 5

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

