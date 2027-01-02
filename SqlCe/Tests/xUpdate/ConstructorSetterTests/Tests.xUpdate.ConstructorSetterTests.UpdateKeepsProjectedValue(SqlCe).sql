-- SqlCe
UPDATE
	[ConstructorSetterRow]
SET
	[Name] = 'projected',
	[Price] = 5
WHERE
	[ConstructorSetterRow].[Id] = 1

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

