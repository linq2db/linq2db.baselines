-- SqlServer.Contained.MS SqlServer.2025
WITH [CTE_1] ([Price])
AS
(
	SELECT
		[r].[Price]
	FROM
		[ConstructorSetterRow] [r]
	WHERE
		[r].[Id] = 1
)
UPDATE
	[CTE_1]
SET
	[Price] = [CTE_1].[Price]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

