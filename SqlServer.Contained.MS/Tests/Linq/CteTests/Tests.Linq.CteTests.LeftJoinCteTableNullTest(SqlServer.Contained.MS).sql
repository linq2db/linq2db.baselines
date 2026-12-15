-- SqlServer.Contained.MS SqlServer.2025
WITH [tier] ([Id], [Value_1])
AS
(
	SELECT
		[t1].[Id],
		[t1].[Value]
	FROM
		[CteNullTestB] [t1]
)
SELECT
	[o].[Id],
	IIF([k_1].[Id] IS NULL, 1, 0),
	IIF([k_1].[Id] IS NOT NULL, [k_1].[Value_1], -1)
FROM
	[CteNullTestA] [o]
		LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [o].[Id]

