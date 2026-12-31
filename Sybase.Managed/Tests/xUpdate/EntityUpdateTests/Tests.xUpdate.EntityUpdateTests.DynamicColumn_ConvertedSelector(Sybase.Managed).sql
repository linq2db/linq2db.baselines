-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateDynamicValueTest]
SET
	[Score] = 5
WHERE
	[EntityUpdateDynamicValueTest].[Id] = @Id

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[Score],
	[t1].[Bonus]
FROM
	[EntityUpdateDynamicValueTest] [t1]

