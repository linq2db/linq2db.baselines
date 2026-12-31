-- SqlServer.2005.MS SqlServer.2005
DECLARE @detailId Int -- Int32
SET     @detailId = 1001

SELECT TOP (1)
	[d].[DetailId],
	[d].[MasterId]
FROM
	[OptDetail] [d]
WHERE
	[d].[DetailId] = @detailId

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[DetailId],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [OptSubDetail] [d] ON [d].[MasterId] = [k_1].[item] OR [d].[MasterId] IS NULL AND [k_1].[item] IS NULL

