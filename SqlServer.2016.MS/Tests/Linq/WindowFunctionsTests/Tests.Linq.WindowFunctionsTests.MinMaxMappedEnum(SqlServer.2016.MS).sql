-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t].[Id],
	MIN([t].[Kind]) OVER (PARTITION BY [t].[CategoryId]),
	MAX([t].[Kind]) OVER (PARTITION BY [t].[CategoryId]),
	MIN([t].[NullableKind]) OVER (PARTITION BY [t].[CategoryId])
FROM
	[MinMaxEnumEntity] [t]
ORDER BY
	[t].[Id]

