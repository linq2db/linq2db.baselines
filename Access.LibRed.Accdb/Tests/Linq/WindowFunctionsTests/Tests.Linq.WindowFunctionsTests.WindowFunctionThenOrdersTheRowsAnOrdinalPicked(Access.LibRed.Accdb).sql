-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 3

SELECT TOP @take
	[t].[CategoryId],
	[t].[Id]
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	1,
	[t].[Id] DESC,
	ROW_NUMBER() OVER (ORDER BY [t].[Id])

