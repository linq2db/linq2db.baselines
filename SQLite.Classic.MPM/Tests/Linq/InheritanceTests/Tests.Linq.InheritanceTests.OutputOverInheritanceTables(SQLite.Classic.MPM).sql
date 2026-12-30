-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [InheritanceFilter]
(
	[Id],
	[Code],
	[Child2Field]
)
VALUES
(
	2,
	2,
	12
)
RETURNING
	[InheritanceFilter].[Code],
	[InheritanceFilter].[Id],
	[InheritanceFilter].[Child1Field],
	[InheritanceFilter].[Child2Field],
	[InheritanceFilter].[Grandchild11Field],
	[InheritanceFilter].[Grandchild12Field],
	[InheritanceFilter].[Grandchild21Field],
	[InheritanceFilter].[Grandchild22Field]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Code Integer -- Int32
SET     @Code = 1

UPDATE
	[InheritanceFilter]
SET
	[Code] = @Code
WHERE
	[InheritanceFilter].[Id] = 2
RETURNING
	[InheritanceFilter].[Code],
	[InheritanceFilter].[Id],
	[InheritanceFilter].[Child1Field],
	[InheritanceFilter].[Child2Field],
	[InheritanceFilter].[Grandchild11Field],
	[InheritanceFilter].[Grandchild12Field],
	[InheritanceFilter].[Grandchild21Field],
	[InheritanceFilter].[Grandchild22Field]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[InheritanceFilter]
WHERE
	[InheritanceFilter].[Id] = 2
RETURNING
	[InheritanceFilter].[Code],
	[InheritanceFilter].[Id],
	[InheritanceFilter].[Child1Field],
	[InheritanceFilter].[Child2Field],
	[InheritanceFilter].[Grandchild11Field],
	[InheritanceFilter].[Grandchild12Field],
	[InheritanceFilter].[Grandchild21Field],
	[InheritanceFilter].[Grandchild22Field]

