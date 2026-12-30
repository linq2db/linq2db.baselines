-- SqlServer.Contained.MS SqlServer.2025
INSERT INTO [InheritanceFilter]
(
	[Id],
	[Code],
	[Child2Field]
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
	2,
	2,
	12
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Code Int -- Int32
SET     @Code = 1

UPDATE
	[InheritanceFilter]
SET
	[Code] = @Code
OUTPUT
	INSERTED.[Code],
	INSERTED.[Id],
	INSERTED.[Child1Field],
	INSERTED.[Child2Field],
	INSERTED.[Grandchild11Field],
	INSERTED.[Grandchild12Field],
	INSERTED.[Grandchild21Field],
	INSERTED.[Grandchild22Field]
WHERE
	[InheritanceFilter].[Id] = 2

-- SqlServer.Contained.MS SqlServer.2025
DELETE [t]
OUTPUT
	DELETED.[Code],
	DELETED.[Id],
	DELETED.[Child1Field],
	DELETED.[Child2Field],
	DELETED.[Grandchild11Field],
	DELETED.[Grandchild12Field],
	DELETED.[Grandchild21Field],
	DELETED.[Grandchild22Field]
FROM
	[InheritanceFilter] [t]
WHERE
	[t].[Id] = 2

