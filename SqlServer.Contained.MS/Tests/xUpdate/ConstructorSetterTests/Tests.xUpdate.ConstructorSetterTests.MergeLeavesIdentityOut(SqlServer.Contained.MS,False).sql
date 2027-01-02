-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterIdentity] [t1]

-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [ConstructorSetterIdentity] [Target]
USING (VALUES
	(1,5)
) [Source]
(
	[Id],
	[Price]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Price] = [Source].[Price]
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterIdentity] [t1]

