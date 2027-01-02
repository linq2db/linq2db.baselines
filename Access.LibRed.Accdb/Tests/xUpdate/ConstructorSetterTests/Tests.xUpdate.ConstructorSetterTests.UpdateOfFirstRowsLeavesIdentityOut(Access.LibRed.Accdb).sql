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
DECLARE @take  -- Int32
SET     @take = 1

UPDATE
	[CtorSetterIdentity] [u],
	(
		SELECT TOP @take
			[t1].[Id]
		FROM
			[CtorSetterIdentity] [t1]
		ORDER BY
			[t1].[Id]
	) [t2]
SET
	[u].[Price] = 5
WHERE
	[u].[Id] = [t2].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

