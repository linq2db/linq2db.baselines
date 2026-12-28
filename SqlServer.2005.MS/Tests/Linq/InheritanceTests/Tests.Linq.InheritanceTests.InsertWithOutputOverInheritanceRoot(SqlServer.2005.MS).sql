-- SqlServer.2005.MS SqlServer.2005
INSERT INTO [InheritanceFilter]
(
	[Id],
	[Code]
)
OUTPUT
	INSERTED.[Code],
	INSERTED.[Id],
	INSERTED.[Child1Field],
	INSERTED.[Child2Field],
	INSERTED.[Grandchild11Field],
	INSERTED.[Grandchild12Field],
	INSERTED.[Grandchild21Field],
	INSERTED.[Grandchild22Field]
VALUES
(
	70,
	2
)

