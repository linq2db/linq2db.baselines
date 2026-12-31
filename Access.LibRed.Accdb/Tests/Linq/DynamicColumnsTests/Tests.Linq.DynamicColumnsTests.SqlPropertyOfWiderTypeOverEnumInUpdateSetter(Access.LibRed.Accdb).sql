-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Grade  -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate] [t1]
SET
	[t1].[Grade] = @Grade

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]

