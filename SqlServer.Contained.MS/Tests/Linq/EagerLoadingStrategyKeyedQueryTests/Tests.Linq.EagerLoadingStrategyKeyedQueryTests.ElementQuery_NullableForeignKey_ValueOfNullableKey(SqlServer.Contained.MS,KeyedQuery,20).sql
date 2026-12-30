-- SqlServer.Contained.MS SqlServer.2025
DECLARE @detailId Int -- Int32
SET     @detailId = 20

SELECT TOP (1)
	[d].[DetailId],
	[d].[MasterId]
FROM
	[OptDetail] [d]
WHERE
	[d].[DetailId] = @detailId

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[DetailId],
	[d].[MasterId]
FROM
	(VALUES
		(CAST(NULL AS Int))
	) [k_1]([item])
		INNER JOIN [OptSubDetail] [d] ON [d].[MasterId] = [k_1].[item] OR [d].[MasterId] IS NULL AND [k_1].[item] IS NULL

