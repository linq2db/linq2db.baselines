-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Grade Int -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate]
SET
	[Grade] = @Grade

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]

