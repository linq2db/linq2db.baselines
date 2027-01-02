-- SqlServer.2022.MS SqlServer.2022
UPDATE
	[ConstructorSetterRow]
SET
	[Name] = [ConstructorSetterRow].[Name],
	[Price] = [ConstructorSetterRow].[Price]
WHERE
	[ConstructorSetterRow].[Id] = 1

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

