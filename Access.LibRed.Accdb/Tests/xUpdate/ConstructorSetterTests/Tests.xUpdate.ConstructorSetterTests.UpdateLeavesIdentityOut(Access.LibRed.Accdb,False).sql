-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Name NVarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price  -- Int32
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[CtorSetterIdentity] [t1]
SET
	[t1].[Name] = [t1].[Name],
	[t1].[Price] = [t1].[Price]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

