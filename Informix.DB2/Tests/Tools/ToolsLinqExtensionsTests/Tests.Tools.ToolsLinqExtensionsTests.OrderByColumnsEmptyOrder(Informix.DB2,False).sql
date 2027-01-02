-- Informix.DB2 Informix
SELECT
	o.Id,
	o.Code
FROM
	ToolsLinqOrder o
ORDER BY
	-o.Id

