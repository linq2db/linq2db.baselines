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
),
[CTE_2] ([Name], [Price])
AS
(
	SELECT
		[r_1].[Name],
		[r_1].[Price]
	FROM
		[CTE_1] [r_1]
	WHERE
		[r_1].[Name] = N'one'
)
UPDATE
	[CTE_2]
SET
	[Name] = [CTE_2].[Name],
	[Price] = [CTE_2].[Price]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

