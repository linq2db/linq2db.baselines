-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Name NVarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Integer -- Int32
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[ConstructorSetterIdentity]
SET
	[Price] = 5

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterIdentity] [t1]
LIMIT 2

