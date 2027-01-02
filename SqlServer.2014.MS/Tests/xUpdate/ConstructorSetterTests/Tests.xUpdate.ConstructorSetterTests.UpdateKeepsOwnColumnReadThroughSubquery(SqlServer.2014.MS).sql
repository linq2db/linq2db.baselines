-- SqlServer.2014.MS SqlServer.2014
UPDATE
	[ConstructorSetterRow]
SET
	[Name] = (
		SELECT TOP (1)
			[ConstructorSetterRow].[Name]
		FROM
			[ConstructorSetterRow] [o]
		WHERE
			[o].[Id] = [ConstructorSetterRow].[Id] + 100
	),
	[Price] = 5
WHERE
	[ConstructorSetterRow].[Id] = 1

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

