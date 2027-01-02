-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
UPDATE
	[ConstructorSetterIdentity]
SET
	[Name] = [ConstructorSetterIdentity].[Name],
	[Price] = [ConstructorSetterIdentity].[Price]

-- SqlServer.2012.MS SqlServer.2012
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterIdentity] [t1]

