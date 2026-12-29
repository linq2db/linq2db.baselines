-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @level_1 Int32
SET     @level_1 = 2

SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	r."Wide" = :level_1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1

