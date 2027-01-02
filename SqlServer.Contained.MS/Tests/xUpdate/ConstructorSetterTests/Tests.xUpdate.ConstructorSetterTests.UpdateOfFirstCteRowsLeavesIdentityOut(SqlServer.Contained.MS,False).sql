-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Name NVarChar(50) -- String
SET     @Name = N'one'
DECLARE @Price Int -- Int32
SET     @Price = 10

INSERT INTO [CtorSetterIdentity]
(
	[Name],
	[Price]
)
VALUES
(
	@Name,
	@Price
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 1

WITH [CTE_1] ([Name], [Price])
AS
(
	SELECT
		[r].[Name],
		[r].[Price]
	FROM
		[CtorSetterIdentity] [r]
	WHERE
		[r].[Price] = 10
)
UPDATE TOP (@take)
	[CTE_1]
SET
	[Name] = N'projected',
	[Price] = 5

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

