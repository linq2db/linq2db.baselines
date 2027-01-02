-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	o."Id",
	Coalesce((
		SELECT
			SUM(a_Lines."Qty" * a_Lines."Price")
		FROM
			"ToolsLinqOrderLine" a_Lines
		WHERE
			o."Id" = a_Lines."OrderId"
	), 0) as "Total"
FROM
	"ToolsLinqOrder" o
WHERE
	o."Id" = 5
FETCH NEXT 2 ROWS ONLY

