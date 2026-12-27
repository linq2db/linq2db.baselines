-- SqlServer.2022.MS SqlServer.2022
SELECT
	STRING_AGG(Coalesce([x].[Value], N''), N'') WITHIN GROUP (ORDER BY [x].[PK])
FROM
	[ConcatGroupedEntity] [x]
WHERE
	[x].[Value] IS NOT NULL

