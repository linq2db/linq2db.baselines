-- SqlServer.2017.MS SqlServer.2017
UPDATE
	[ConstructorSetterRow]
SET
	[Id] = [ConstructorSetterRow].[Price],
	[Price] = [ConstructorSetterRow].[Id]
WHERE
	[ConstructorSetterRow].[Id] = 1

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

