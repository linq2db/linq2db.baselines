-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[ConstructorSetterRow]
SET
	[Id] = [ConstructorSetterRow].[Price],
	[Price] = [ConstructorSetterRow].[Id]
WHERE
	[ConstructorSetterRow].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

