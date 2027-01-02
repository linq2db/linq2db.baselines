-- Informix.DB2 Informix
DECLARE @skip Integer(4) -- Int32
SET     @skip = 2
DECLARE @take Integer(4) -- Int32
SET     @take = 4

SELECT SKIP @skip FIRST @take
	o.Id,
	o.Code
FROM
	ToolsLinqOrder o
ORDER BY
	o.Code DESC,
	o.Id

