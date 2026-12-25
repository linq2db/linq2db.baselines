-- SqlServer.2012.MS SqlServer.2012
DECLARE @Grade Int -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate]
SET
	[Grade] = @Grade
WHERE
	[GradedRate].[Id] = 1

-- SqlServer.2012.MS SqlServer.2012
SELECT TOP (2)
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]

