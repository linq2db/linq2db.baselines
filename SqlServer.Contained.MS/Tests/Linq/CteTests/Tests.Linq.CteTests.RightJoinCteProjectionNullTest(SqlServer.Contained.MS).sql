-- SqlServer.Contained.MS SqlServer.2025
WITH [tier] ([Id])
AS
(
	SELECT
		[e].[Id]
	FROM
		[CteNullTestB] [e]
)
SELECT
	[o].[Id],
	IIF([k_1].[Id] IS NULL, 1, 0)
FROM
	[tier] [k_1]
		RIGHT JOIN [CteNullTestA] [o] ON [k_1].[Id] = [o].[Id]

