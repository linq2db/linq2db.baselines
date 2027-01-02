-- SqlServer.Contained.MS SqlServer.2025
DECLARE @name NVarChar(50) -- String
SET     @name = N'a'

WITH [CTE_1] ([Name], [Price])
AS
(
	SELECT
		[r].[Name],
		[r].[Price]
	FROM
		[ConstructorSetterRow] [r]
	WHERE
		[r].[Id] = 1
)
UPDATE
	[CTE_1]
SET
	[Name] = @name,
	[Price] = 5

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

