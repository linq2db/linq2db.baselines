-- SqlServer.2016.MS SqlServer.2016
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateNestedValueTest]
SET
	[Amount] = 5
WHERE
	[EntityUpdateNestedValueTest].[Id] = @Id

-- SqlServer.2016.MS SqlServer.2016
SELECT TOP (2)
	[t1].[Id],
	[t1].[Amount],
	[t1].[ItemCount]
FROM
	[EntityUpdateNestedValueTest] [t1]

