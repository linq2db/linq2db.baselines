-- Oracle.18.Managed Oracle.Managed Oracle12
INSERT INTO "ToolsLinqOrder"
(
	"Id",
	"CustomerId",
	"Code"
)
VALUES
(
	11,
	99,
	'N11'
)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ToolsLinqOrder" r
		LEFT JOIN "ToolsLinqCustomer" a_Customer ON r."CustomerId" = a_Customer."Id"
ORDER BY
	a_Customer."Name",
	r."Id"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	o."Id"
FROM
	"ToolsLinqOrder" o
		LEFT JOIN "ToolsLinqCustomer" a_Customer ON o."CustomerId" = a_Customer."Id"
ORDER BY
	a_Customer."Name",
	o."Id"

