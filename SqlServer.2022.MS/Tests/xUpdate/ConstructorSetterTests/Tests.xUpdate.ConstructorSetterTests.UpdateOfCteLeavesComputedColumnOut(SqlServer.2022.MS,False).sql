-- SqlServer.2022.MS SqlServer.2022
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

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

