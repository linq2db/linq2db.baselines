-- Oracle.11.Managed Oracle11
SELECT
	o."Id"
FROM
	"ToolsLinqOrder" o

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."CustomerId",
	t1."Code"
FROM
	"ToolsLinqOrder" t1

-- Oracle.11.Managed Oracle11
SELECT
	o."Id"
FROM
	"ToolsLinqOrder" o
WHERE
	o."Id" = 7 AND ROWNUM <= 2

