-- Informix.DB2 Informix
DECLARE @skip Integer(4) -- Int32
SET     @skip = 2
DECLARE @take Integer(4) -- Int32
SET     @take = 4

SELECT SKIP @skip FIRST @take
	t1.Id,
	t1.Total
FROM
	(
		SELECT
			Nvl((
				SELECT
					SUM(a_Lines.Qty * a_Lines.Price)
				FROM
					ToolsLinqOrderLine a_Lines
				WHERE
					o.Id = a_Lines.OrderId
			), 0) as Total,
			o.Id
		FROM
			ToolsLinqOrder o
	) t1
ORDER BY
	t1.Total DESC,
	t1.Id

