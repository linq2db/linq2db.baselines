-- SqlCe
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'new1'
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

-- SqlCe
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

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Version]
FROM
	[EntityUpdateGetOnlyTest] [t1]
ORDER BY
	[t1].[Id]

