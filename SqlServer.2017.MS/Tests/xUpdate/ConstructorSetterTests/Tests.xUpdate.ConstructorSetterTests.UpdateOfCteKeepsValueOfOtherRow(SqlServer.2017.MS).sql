-- SqlServer.2017.MS SqlServer.2017
WITH [CTE_1] ([Id], [Name])
AS
(
	SELECT
		[t1].[Id],
		[t1].[Name]
	FROM
		[ConstructorSetterRow] [t1]
)
UPDATE
	[r]
SET
	[r].[Name] = [other].[Name]
FROM
	[CTE_1] [r]
		INNER JOIN [CTE_1] [other] ON [other].[Id] = [r].[Id] + 1

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

