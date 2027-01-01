-- SqlServer.Contained.MS SqlServer.2025
WITH [tier] ([KeyId], [Id])
AS
(
	SELECT
		[k_1].[Id],
		[o].[Id]
	FROM
		[CteNullTestA] [o]
			LEFT JOIN [CteNullTestB] [k_1] ON [k_1].[Id] = [o].[Id]
)
SELECT
	[r].[Id]
FROM
	[tier] [r]
WHERE
	[r].[KeyId] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
WITH [tier] ([Id], [KeyId])
AS
(
	SELECT
		[o].[Id],
		[k_1].[Id]
	FROM
		[CteNullTestA] [o]
			LEFT JOIN [CteNullTestB] [k_1] ON [k_1].[Id] = [o].[Id]
)
SELECT
	[r].[Id],
	IIF([r].[KeyId] IS NULL, 1, 0)
FROM
	[tier] [r]

