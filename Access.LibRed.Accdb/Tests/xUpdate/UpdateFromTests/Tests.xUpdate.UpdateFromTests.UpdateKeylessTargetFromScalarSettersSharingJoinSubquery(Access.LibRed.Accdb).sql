-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateRowKeylessTarget] [t]
		CROSS APPLY (
			SELECT
				CASE
					WHEN [s].[Id] IS NULL THEN -1
					ELSE [s].[Id]
				END as [Id],
				CASE
					WHEN [s].[Code] IS NULL THEN -1
					ELSE [s].[Code]
				END as [Code]
			FROM
				(
					SELECT
						1 as [c1]
				) [t1]
					LEFT JOIN [UpdateRowFlagSource] [s] ON ([s].[Code] = [t].[Code] AND [s].[Id] <> 11)
		) [t2]
SET
	[t].[Value1] = [t2].[Id],
	[t].[Value2] = [t2].[Code]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Code],
	[t1].[Value1],
	[t1].[Value2]
FROM
	[UpdateRowKeylessTarget] [t1]

