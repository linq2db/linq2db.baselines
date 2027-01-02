-- SqlServer.2019.MS SqlServer.2019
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

-- SqlServer.2019.MS SqlServer.2019
UPDATE
	[CtorSetterIdentity]
SET
	[Name] = [CtorSetterIdentity].[Name],
	[Price] = [CtorSetterIdentity].[Price]

-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

