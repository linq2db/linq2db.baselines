-- Sybase.Managed Sybase
DECLARE @Name UniVarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Integer -- Int32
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

-- Sybase.Managed Sybase
UPDATE
	[CtorSetterIdentity]
SET
	[Name] = [CtorSetterIdentity].[Name],
	[Price] = [CtorSetterIdentity].[Price]

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

