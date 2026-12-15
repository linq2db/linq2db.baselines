-- SqlServer.2022.MS SqlServer.2022
WITH [tier] ([Id])
AS
(
	SELECT
		[e].[Id]
	FROM
		[CteNullTestB] [e]
)
DELETE [o]
FROM
	[CteNullTestA] [o]
		LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [o].[Id]
WHERE
	[k_1].[Id] IS NULL

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[o].[Id]
FROM
	[CteNullTestA] [o]

