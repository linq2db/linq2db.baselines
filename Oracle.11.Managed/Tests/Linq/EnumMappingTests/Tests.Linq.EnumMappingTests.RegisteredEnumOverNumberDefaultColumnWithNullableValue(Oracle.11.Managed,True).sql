-- Oracle.11.Managed Oracle11
DECLARE @wide Int16
SET     @wide = 1

SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	r."Wide" = :wide

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1

-- Oracle.11.Managed Oracle11
DECLARE @wide Int16
SET     @wide = 2

SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	r."Wide" = :wide

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1

