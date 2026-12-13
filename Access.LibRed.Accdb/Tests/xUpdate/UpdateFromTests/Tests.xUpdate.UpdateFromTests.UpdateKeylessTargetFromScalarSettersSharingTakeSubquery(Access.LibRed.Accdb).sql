-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateRowKeylessTarget] [t]
		LEFT JOIN (
			SELECT TOP 1
				[s].[Id],
				[s].[Code]
			FROM
				[UpdateRowFlagSource] [s]
			WHERE
				[s].[Id] > 11
		) [t1] ON 1=1
SET
	[t].[Value1] = [t1].[Id],
	[t].[Value2] = [t1].[Code]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Code],
	[t1].[Value1],
	[t1].[Value2]
FROM
	[UpdateRowKeylessTarget] [t1]

