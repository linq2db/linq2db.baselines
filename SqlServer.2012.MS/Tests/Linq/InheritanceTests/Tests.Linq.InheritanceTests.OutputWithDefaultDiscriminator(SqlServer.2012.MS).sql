-- SqlServer.2012.MS SqlServer.2012
DECLARE @Code Int -- Int32
SET     @Code = 12

UPDATE
	[InheritanceFilter]
SET
	[Code] = @Code
OUTPUT
	INSERTED.[Code],
	INSERTED.[Id],
	INSERTED.[Child1Field],
	INSERTED.[Grandchild11Field],
	INSERTED.[Grandchild12Field]
WHERE
	[InheritanceFilter].[Id] = 3

-- SqlServer.2012.MS SqlServer.2012
DELETE [t]
OUTPUT
	DELETED.[Code],
	DELETED.[Id],
	DELETED.[Child1Field],
	DELETED.[Grandchild11Field],
	DELETED.[Grandchild12Field]
FROM
	[InheritanceFilter] [t]
WHERE
	[t].[Id] = 2

-- SqlServer.2012.MS SqlServer.2012
DELETE [t]
OUTPUT
	DELETED.[Code],
	DELETED.[Id],
	DELETED.[Child1Field],
	DELETED.[Grandchild11Field],
	DELETED.[Grandchild12Field]
FROM
	[InheritanceFilter] [t]
WHERE
	[t].[Id] = 4

