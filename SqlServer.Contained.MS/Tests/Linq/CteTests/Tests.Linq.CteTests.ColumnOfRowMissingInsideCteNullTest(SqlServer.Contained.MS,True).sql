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
),
[nested] ([KeyId], [Id])
AS
(
	SELECT
		[r].[KeyId],
		[r].[Id]
	FROM
		[tier] [r]
	WHERE
		[r].[Id] > 0
)
SELECT
	[r_1].[Id]
FROM
	[nested] [r_1]
WHERE
	[r_1].[KeyId] IS NULL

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
),
[nested] ([Id], [KeyId])
AS
(
	SELECT
		[r].[Id],
		[r].[KeyId]
	FROM
		[tier] [r]
	WHERE
		[r].[Id] > 0
)
SELECT
	[r_1].[Id],
	IIF([r_1].[KeyId] IS NULL, 1, 0)
FROM
	[nested] [r_1]

