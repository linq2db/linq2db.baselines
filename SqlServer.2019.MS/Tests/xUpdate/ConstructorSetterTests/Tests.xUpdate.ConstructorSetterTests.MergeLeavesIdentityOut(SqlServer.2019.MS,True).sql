-- SqlServer.2019.MS SqlServer.2019
DECLARE @Name NVarChar(50) -- String
SET     @Name = N'one'
DECLARE @Price Int -- Int32
SET     @Price = 10

INSERT INTO [ConstructorSetterIdentity]
(
	[Name],
	[Price]
)
VALUES
(
	@Name,
	@Price
)

-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterIdentity] [t1]

-- SqlServer.2019.MS SqlServer.2019
MERGE INTO [ConstructorSetterIdentity] [Target]
USING (VALUES
	(2)
) [Source]
(
	[Id]
)
ON ([Target].[Id] = [Source].[Id])

WHEN NOT MATCHED By Source THEN UPDATE
SET
	[Price] = 5
;

-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterIdentity] [t1]

