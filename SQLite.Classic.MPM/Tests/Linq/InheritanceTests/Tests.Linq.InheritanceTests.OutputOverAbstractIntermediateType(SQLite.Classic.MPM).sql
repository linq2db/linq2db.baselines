-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @CargoCapacity Integer -- Int32
SET     @CargoCapacity = 6

UPDATE
	[InheritanceMultiLvl]
SET
	[CargoCapacity] = @CargoCapacity
WHERE
	[InheritanceMultiLvl].[Kind] IN ('L', 'C')
RETURNING
	[InheritanceMultiLvl].[Kind],
	[InheritanceMultiLvl].[Id],
	[InheritanceMultiLvl].[CargoCapacity]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[InheritanceMultiLvl]
WHERE
	[InheritanceMultiLvl].[Kind] IN ('L', 'C')
RETURNING
	[InheritanceMultiLvl].[Kind],
	[InheritanceMultiLvl].[Id],
	[InheritanceMultiLvl].[CargoCapacity]

