-- Oracle.11.Managed Oracle11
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
	), 0),
	a_Customer."Secret"
FROM
	"ToolsLinqOrder" o
		LEFT JOIN "ToolsLinqCustomer" a_Customer ON o."CustomerId" = a_Customer."Id"
WHERE
	o."Id" = 4 AND ROWNUM <= 2

