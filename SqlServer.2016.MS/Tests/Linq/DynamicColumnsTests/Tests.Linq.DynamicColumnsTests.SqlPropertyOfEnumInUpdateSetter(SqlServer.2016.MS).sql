-- SqlServer.2016.MS SqlServer.2016
DECLARE @Grade Int -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate]
SET
	[Grade] = @Grade
WHERE
	[GradedRate].[Id] = 1

-- SqlServer.2016.MS SqlServer.2016
SELECT TOP (2)
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]

