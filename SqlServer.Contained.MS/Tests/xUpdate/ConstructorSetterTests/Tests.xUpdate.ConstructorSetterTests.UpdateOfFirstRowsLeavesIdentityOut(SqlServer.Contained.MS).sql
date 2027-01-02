-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Name NVarChar(50) -- String
SET     @Name = N'one'
DECLARE @Price Int -- Int32
SET     @Price = 10

INSERT INTO [CtorSetterIdentity]
(
	[Name],
	[Price]
)
VALUES
(
	@Name,
	@Price
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 1

UPDATE
	[u]
SET
	[u].[Price] = [t2].[c1]
FROM
	[CtorSetterIdentity] [u],
	(
		SELECT TOP (@take)
			5 as [c1],
			[t1].[Id]
		FROM
			[CtorSetterIdentity] [t1]
		ORDER BY
			[t1].[Id]
	) [t2]
WHERE
	[u].[Id] = [t2].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

