-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Code Integer -- Int32
SET     @Code = 12

UPDATE
	[InheritanceFilter]
SET
	[Code] = @Code
WHERE
	[InheritanceFilter].[Id] = 3
RETURNING
	[InheritanceFilter].[Code],
	[InheritanceFilter].[Id],
	[InheritanceFilter].[Child1Field],
	[InheritanceFilter].[Grandchild11Field],
	[InheritanceFilter].[Grandchild12Field]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[InheritanceFilter]
WHERE
	[InheritanceFilter].[Id] = 2
RETURNING
	[InheritanceFilter].[Code],
	[InheritanceFilter].[Id],
	[InheritanceFilter].[Child1Field],
	[InheritanceFilter].[Grandchild11Field],
	[InheritanceFilter].[Grandchild12Field]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[InheritanceFilter]
WHERE
	[InheritanceFilter].[Id] = 4
RETURNING
	[InheritanceFilter].[Code],
	[InheritanceFilter].[Id],
	[InheritanceFilter].[Child1Field],
	[InheritanceFilter].[Grandchild11Field],
	[InheritanceFilter].[Grandchild12Field]

