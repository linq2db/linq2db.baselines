-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @Grade  -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate] [x]
SET
	[x].[Grade] = @Grade
WHERE
	[x].[Id] = 1

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]

