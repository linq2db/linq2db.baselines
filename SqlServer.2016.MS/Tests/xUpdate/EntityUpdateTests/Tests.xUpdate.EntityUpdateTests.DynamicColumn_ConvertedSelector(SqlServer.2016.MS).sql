-- SqlServer.2016.MS SqlServer.2016
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateDynamicValueTest]
SET
	[Score] = 5
WHERE
	[EntityUpdateDynamicValueTest].[Id] = @Id

-- SqlServer.2016.MS SqlServer.2016
SELECT TOP (2)
	[t1].[Id],
	[t1].[Score],
	[t1].[Bonus]
FROM
	[EntityUpdateDynamicValueTest] [t1]

