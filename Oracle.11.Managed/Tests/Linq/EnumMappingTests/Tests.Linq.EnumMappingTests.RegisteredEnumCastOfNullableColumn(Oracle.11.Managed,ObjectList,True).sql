-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullableGenderRow" r
WHERE
	(r."Gender" IN ('F') OR r."Gender" IS NULL)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderRow" t1

