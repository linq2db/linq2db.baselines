-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Kind],
	[t1].[Id],
	[t1].[CargoCapacity]
FROM
	[InheritanceMultiLvl] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Kind],
	[t1].[Id],
	[t1].[CargoCapacity]
FROM
	[InheritanceMultiLvl] [t1]
WHERE
	[t1].[Kind] IN (N'L', N'C')

