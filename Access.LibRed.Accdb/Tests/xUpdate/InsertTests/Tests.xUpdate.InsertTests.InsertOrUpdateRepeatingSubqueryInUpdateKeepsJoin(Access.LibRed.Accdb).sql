-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = 1)
SET
	[t1].[Value1] = [r].[Value1],
	[t1].[Value2] = [r].[Value1]
WHERE
	[t1].[Id] = 11

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

