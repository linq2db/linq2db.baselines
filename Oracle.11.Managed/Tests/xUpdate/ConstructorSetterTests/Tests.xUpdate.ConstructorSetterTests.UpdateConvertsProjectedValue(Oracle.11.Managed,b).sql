-- Oracle.11.Managed Oracle11
DECLARE @name Varchar2(3) -- String
SET     @name = '<b>'

UPDATE
	"ConstructorSetterRow"
SET
	"Price" = 5,
	"Name" = (
		SELECT
			:name
		FROM
			"ConstructorSetterRow" r_1
		WHERE
			r_1."Id" = 1 AND "ConstructorSetterRow"."Id" = r_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"ConstructorSetterRow" r
		WHERE
			r."Id" = 1 AND "ConstructorSetterRow"."Id" = r."Id"
	)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

