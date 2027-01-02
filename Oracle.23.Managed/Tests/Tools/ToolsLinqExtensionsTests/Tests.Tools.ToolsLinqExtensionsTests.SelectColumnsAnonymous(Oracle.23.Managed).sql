-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	o."Id",
	a_Customer."Name",
	a_Customer."Secret"
FROM
	"ToolsLinqOrder" o
		LEFT JOIN "ToolsLinqCustomer" a_Customer ON o."CustomerId" = a_Customer."Id"
WHERE
	o."Id" = 2
FETCH NEXT 2 ROWS ONLY

