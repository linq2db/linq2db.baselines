-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.2014.MS SqlServer.2014
UPDATE
	[NestedCtorSetter]
SET
	[First] = N'i',
	[Last] = N'j'
WHERE
	[NestedCtorSetter].[Id] = 1

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

