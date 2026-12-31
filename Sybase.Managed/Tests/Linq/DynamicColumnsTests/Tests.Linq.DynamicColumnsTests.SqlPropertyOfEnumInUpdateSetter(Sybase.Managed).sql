-- Sybase.Managed Sybase
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate]
SET
	[Grade] = @Grade
WHERE
	[GradedRate].[Id] = 1

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]

