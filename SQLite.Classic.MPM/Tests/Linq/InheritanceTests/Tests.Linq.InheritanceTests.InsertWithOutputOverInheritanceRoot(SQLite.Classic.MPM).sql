-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [InheritanceFilter]
(
	[Id],
	[Code]
)
VALUES
(
	70,
	2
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

