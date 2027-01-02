-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	o."Id"
FROM
	"ToolsLinqOrder" o

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."CustomerId",
	t1."Code"
FROM
	"ToolsLinqOrder" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	o."Id"
FROM
	"ToolsLinqOrder" o
WHERE
	o."Id" = 7
FETCH NEXT 2 ROWS ONLY

