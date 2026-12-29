-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullableGenderCastRow" r
WHERE
	(r."Gender" IN ('F') OR r."Gender" IS NULL)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

