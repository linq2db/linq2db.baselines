-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[InheritanceFilter]
SET
	[Code] = [InheritanceFilter].[Code]
WHERE
	[InheritanceFilter].[Id] = 2
RETURNING
	[InheritanceFilter].[Id],
	[InheritanceFilter].[Code],
	[InheritanceFilter].[Child1Field],
	[InheritanceFilter].[Child2Field],
	[InheritanceFilter].[Grandchild11Field],
	[InheritanceFilter].[Grandchild12Field],
	[InheritanceFilter].[Grandchild21Field],
	[InheritanceFilter].[Grandchild22Field]

