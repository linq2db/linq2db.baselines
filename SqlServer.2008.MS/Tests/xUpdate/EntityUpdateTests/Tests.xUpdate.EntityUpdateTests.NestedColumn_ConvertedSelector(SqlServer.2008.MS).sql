-- SqlServer.2008.MS SqlServer.2008
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateNestedValueTest]
SET
	[Amount] = 5
WHERE
	[EntityUpdateNestedValueTest].[Id] = @Id

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	[t1].[Id],
	[t1].[Amount],
	[t1].[ItemCount]
FROM
	[EntityUpdateNestedValueTest] [t1]

