-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @skip  -- Int32
SET     @skip = 2
DECLARE @take  -- Int32
SET     @take = 4

SELECT
	[o].[Id],
	[o].[Code]
FROM
	[ToolsLinqOrder] [o]
ORDER BY
	[o].[Code] DESC,
	[o].[Id]
OFFSET @skip ROWS FETCH NEXT @take ROWS ONLY 

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[CustomerId],
	[t1].[Code]
FROM
	[ToolsLinqOrder] [t1]

