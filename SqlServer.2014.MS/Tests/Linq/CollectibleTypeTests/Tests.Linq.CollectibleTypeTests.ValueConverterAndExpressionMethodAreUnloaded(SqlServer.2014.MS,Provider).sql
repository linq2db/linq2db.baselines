-- SqlServer.2014.MS SqlServer.2014
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(4000) -- String
SET     @Name = N'N1'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	@Id,
	@Name
)

-- SqlServer.2014.MS SqlServer.2014
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Name NVarChar(4000) -- String
SET     @Name = N'N2'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	@Id,
	@Name
)

-- SqlServer.2014.MS SqlServer.2014
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Name NVarChar(4000) -- String
SET     @Name = N'N3'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	@Id,
	@Name
)

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[x].[Id],
	[x].[Name]
FROM
	[CollectibleEntity] [x]
WHERE
	[x].[Id] > 1
ORDER BY
	[x].[Id]

