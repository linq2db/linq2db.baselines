-- SqlServer.Contained.MS SqlServer.2025
WITH [tier] ([Id])
AS
(
	SELECT
		[t1].[Id]
	FROM
		(
			SELECT 1 AS "Id" UNION ALL SELECT 2
		) [t1]
)
SELECT
	[o].[Id],
	IIF([k_1].[Id] IS NULL, 1, 0)
FROM
	[CteNullTestA] [o]
		LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [o].[Id]

