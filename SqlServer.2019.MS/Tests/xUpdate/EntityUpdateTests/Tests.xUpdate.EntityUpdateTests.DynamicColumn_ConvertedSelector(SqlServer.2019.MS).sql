-- SqlServer.2019.MS SqlServer.2019
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateDynamicValueTest]
SET
	[Score] = 5
WHERE
	[EntityUpdateDynamicValueTest].[Id] = @Id

-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	[t1].[Id],
	[t1].[Score],
	[t1].[Bonus]
FROM
	[EntityUpdateDynamicValueTest] [t1]

