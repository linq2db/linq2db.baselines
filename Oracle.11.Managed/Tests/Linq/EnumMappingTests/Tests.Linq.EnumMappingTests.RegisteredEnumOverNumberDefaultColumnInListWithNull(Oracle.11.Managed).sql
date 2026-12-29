-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	(r."Wide" IN (1) OR r."Wide" IS NULL)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1

