-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	o."Id",
	o."Code",
	a_Customer."Name",
	Coalesce((
		SELECT
			SUM(a_Lines."Qty" * a_Lines."Price")
		FROM
			"ToolsLinqOrderLine" a_Lines
		WHERE
			o."Id" = a_Lines."OrderId"
	), 0) as "Total",
	a_Customer."Secret"
FROM
	"ToolsLinqOrder" o
		LEFT JOIN "ToolsLinqCustomer" a_Customer ON o."CustomerId" = a_Customer."Id"
WHERE
	o."Id" = 4
FETCH NEXT 2 ROWS ONLY

