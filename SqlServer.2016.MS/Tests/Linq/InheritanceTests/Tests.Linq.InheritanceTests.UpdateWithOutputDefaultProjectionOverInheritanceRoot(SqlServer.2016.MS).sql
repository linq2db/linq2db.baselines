-- SqlServer.2016.MS SqlServer.2016
UPDATE
	[InheritanceFilter]
SET
	[Code] = [InheritanceFilter].[Code]
OUTPUT
	DELETED.[Code],
	DELETED.[Id],
	DELETED.[Child1Field],
	DELETED.[Child2Field],
	DELETED.[Grandchild11Field],
	DELETED.[Grandchild12Field],
	DELETED.[Grandchild21Field],
	DELETED.[Grandchild22Field],
	INSERTED.[Code],
	INSERTED.[Id]
WHERE
	[InheritanceFilter].[Id] = 1

