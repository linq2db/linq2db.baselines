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
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

-- SqlServer.Contained.MS SqlServer.2025
WITH [CTE_1] ([Id], [Name], [Price])
AS
(
	SELECT
		[t].[Id],
		[t].[Name],
		[t].[Price]
	FROM
		[CtorSetterIdentity] [t]
	WHERE
		[t].[Price] = 10
)
MERGE INTO [CTE_1] [Target]
USING (VALUES
	(1)
) [Source]
(
	[Id]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Name] = [Target].[Name],
	[Price] = [Target].[Price]
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

