-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	(r."Wide" IN (1) OR r."Wide" IS NULL)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1

