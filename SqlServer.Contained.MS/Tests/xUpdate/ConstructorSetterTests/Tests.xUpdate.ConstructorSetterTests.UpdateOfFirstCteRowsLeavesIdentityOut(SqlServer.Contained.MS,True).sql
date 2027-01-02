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

WITH [CTE_1] ([Id], [Name], [Price])
AS
(
	SELECT
		[r].[Id],
		[r].[Name],
		[r].[Price]
	FROM
		[CtorSetterIdentity] [r]
	WHERE
		[r].[Price] = 10
)
UPDATE TOP (@take)
	[r_1]
SET
	[r_1].[Name] = N'projected',
	[r_1].[Price] = 5
FROM
	[CTE_1] [r_1]
		INNER JOIN [CtorSetterIdentity] [other] ON [r_1].[Id] = [other].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

