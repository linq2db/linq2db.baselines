-- Informix.DB2 Informix
SELECT FIRST 2
	o.Id,
	Nvl((
		SELECT
			SUM(a_Lines.Qty * a_Lines.Price)
		FROM
			ToolsLinqOrderLine a_Lines
		WHERE
			o.Id = a_Lines.OrderId
	), 0)
FROM
	ToolsLinqOrder o
WHERE
	o.Id = 5

