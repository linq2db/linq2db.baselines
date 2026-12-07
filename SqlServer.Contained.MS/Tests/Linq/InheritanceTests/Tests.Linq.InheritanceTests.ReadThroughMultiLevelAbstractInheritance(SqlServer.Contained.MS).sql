-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Kind],
	[t1].[Id],
	[t1].[CargoCapacity]
FROM
	[InheritanceMultiLvl] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Kind],
	[t1].[Id],
	[t1].[CargoCapacity]
FROM
	[InheritanceMultiLvl] [t1]
WHERE
	[t1].[Kind] IN (N'L', N'C')

