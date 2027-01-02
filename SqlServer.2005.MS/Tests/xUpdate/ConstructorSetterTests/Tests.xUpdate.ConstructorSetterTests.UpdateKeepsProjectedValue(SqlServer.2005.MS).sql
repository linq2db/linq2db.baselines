-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[ConstructorSetterRow]
SET
	[Name] = N'projected',
	[Price] = 5
WHERE
	[ConstructorSetterRow].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

