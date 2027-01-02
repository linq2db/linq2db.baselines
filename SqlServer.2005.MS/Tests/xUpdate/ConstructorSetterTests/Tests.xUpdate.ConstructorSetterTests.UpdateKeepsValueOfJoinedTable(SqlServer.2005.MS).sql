-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[r]
SET
	[r].[Name] = [other].[Name],
	[r].[Price] = 5
FROM
	[ConstructorSetterRow] [r]
		INNER JOIN [ConstructorSetterRow] [other] ON [r].[Id] = [other].[Id] + 1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

