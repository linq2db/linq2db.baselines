-- SqlServer.2019.MS SqlServer.2019
DECLARE @skip Int -- Int32
SET     @skip = 2
DECLARE @take Int -- Int32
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

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[CustomerId],
	[t1].[Code]
FROM
	[ToolsLinqOrder] [t1]

