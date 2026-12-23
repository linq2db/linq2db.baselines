-- SqlServer.Contained.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 3

SELECT TOP (@take)
	[t].[CategoryId],
	[t].[Id]
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	1,
	[t].[Id] DESC,
	ROW_NUMBER() OVER (ORDER BY [t].[Id])

