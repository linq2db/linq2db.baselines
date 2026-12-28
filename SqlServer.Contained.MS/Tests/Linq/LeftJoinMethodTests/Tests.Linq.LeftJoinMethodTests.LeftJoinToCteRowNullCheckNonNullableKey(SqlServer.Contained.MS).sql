-- SqlServer.Contained.MS SqlServer.2025
WITH [tier] ([Id])
AS
(
	SELECT
		[e].[Id]
	FROM
		[LjCteItem2] [e]
)
SELECT
	[t1].[Id],
	IIF([k_1].[Id] IS NOT NULL, 0, 1)
FROM
	[LjCteItem] [t1]
		LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [t1].[Id]
ORDER BY
	[t1].[Id]

