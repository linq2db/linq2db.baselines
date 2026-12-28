-- SqlServer.Contained.MS SqlServer.2025
WITH [tier] ([Id])
AS
(
	SELECT
		[e].[Id]
	FROM
		[CteNullTestA] [e]
	WHERE
		[e].[Id] = 1
	UNION ALL
	SELECT
		[t1].[Id] + 1
	FROM
		[tier] [t1]
	WHERE
		[t1].[Id] < 2
)
SELECT
	[o].[Id],
	IIF([k_1].[Id] IS NULL, 1, 0)
FROM
	[CteNullTestA] [o]
		LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [o].[Id]

