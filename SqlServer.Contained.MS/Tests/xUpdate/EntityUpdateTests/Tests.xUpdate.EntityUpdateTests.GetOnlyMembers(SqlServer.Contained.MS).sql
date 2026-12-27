-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Name NVarChar(4000) -- String
SET     @Name = N'new1'
DECLARE @Version Int -- Int32
SET     @Version = 5
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateGetOnlyTest]
SET
	[Name] = @Name,
	[Version] = @Version
WHERE
	[EntityUpdateGetOnlyTest].[Id] = @Id

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Version Int -- Int32
SET     @Version = 5
DECLARE @Id Int -- Int32
SET     @Id = 2

UPDATE
	[EntityUpdateGetOnlyTest]
SET
	[Version] = [EntityUpdateGetOnlyTest].[Version] + @Version
WHERE
	[EntityUpdateGetOnlyTest].[Id] = @Id

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Version]
FROM
	[EntityUpdateGetOnlyTest] [t1]
ORDER BY
	[t1].[Id]

