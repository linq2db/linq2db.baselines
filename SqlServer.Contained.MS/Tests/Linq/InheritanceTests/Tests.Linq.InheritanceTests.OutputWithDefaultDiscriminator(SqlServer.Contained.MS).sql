-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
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

