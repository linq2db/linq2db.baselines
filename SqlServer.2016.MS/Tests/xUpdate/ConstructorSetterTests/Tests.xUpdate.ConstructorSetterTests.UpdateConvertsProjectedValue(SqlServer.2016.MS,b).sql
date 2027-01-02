-- SqlServer.2016.MS SqlServer.2016
DECLARE @name NVarChar(4000) -- String
SET     @name = N'<b>'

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

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

