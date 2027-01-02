-- SqlServer.Contained.MS SqlServer.2025
WITH [CTE_1] ([Id], [Price])
AS
(
	SELECT
		[r].[Id],
		[r].[Price]
	FROM
		[ConstructorSetterRow] [r]
	WHERE
		[r].[Id] = 1
)
UPDATE
	[CTE_1]
SET
	[Id] = [CTE_1].[Price],
	[Price] = [CTE_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

