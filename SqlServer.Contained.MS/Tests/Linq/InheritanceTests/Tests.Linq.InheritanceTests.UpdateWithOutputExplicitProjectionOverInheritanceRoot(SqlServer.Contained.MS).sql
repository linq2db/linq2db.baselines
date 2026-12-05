-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[InheritanceFilter]
SET
	[Code] = [InheritanceFilter].[Code]
OUTPUT
	INSERTED.[Id],
	INSERTED.[Code],
	INSERTED.[Child1Field],
	INSERTED.[Child2Field],
	INSERTED.[Grandchild11Field],
	INSERTED.[Grandchild12Field],
	INSERTED.[Grandchild21Field],
	INSERTED.[Grandchild22Field]
WHERE
	[InheritanceFilter].[Id] = 2

