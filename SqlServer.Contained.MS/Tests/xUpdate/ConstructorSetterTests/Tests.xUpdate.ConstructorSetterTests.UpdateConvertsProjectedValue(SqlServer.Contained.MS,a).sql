-- SqlServer.Contained.MS SqlServer.2025
DECLARE @name NVarChar(4000) -- String
SET     @name = N'<a>'

UPDATE
	[u]
SET
	[u].[Name] = [t1].[name],
	[u].[Price] = 5
FROM
	[ConstructorSetterRow] [u],
	(
		SELECT
			@name as [name],
			[r].[Id]
		FROM
			[ConstructorSetterRow] [r]
		WHERE
			[r].[Id] = 1
	) [t1]
WHERE
	[u].[Id] = [t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

