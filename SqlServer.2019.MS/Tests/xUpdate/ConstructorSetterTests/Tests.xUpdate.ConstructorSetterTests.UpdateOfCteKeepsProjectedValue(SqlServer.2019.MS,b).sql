-- SqlServer.2019.MS SqlServer.2019
DECLARE @name NVarChar(50) -- String
SET     @name = N'b'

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

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

