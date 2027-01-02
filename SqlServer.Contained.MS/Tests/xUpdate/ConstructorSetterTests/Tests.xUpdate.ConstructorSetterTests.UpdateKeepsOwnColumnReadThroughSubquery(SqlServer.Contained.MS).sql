-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

