-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateRowFlagTarget] [t]
		CROSS APPLY (
			SELECT
				CASE
					WHEN [s].[Id] > 10 THEN True
					ELSE False
				END as [Fatal],
				CASE
					WHEN [s].[Id] < 11 THEN True
					ELSE False
				END as [Skip],
				CASE
					WHEN [s].[Id] > 10 THEN 'large'
					ELSE 'small'
				END as [Size_1]
			FROM
				(
					SELECT
						[t].[Code]
				) [t1]
					LEFT JOIN [UpdateRowFlagSource] [s] ON ([s].[Code] = [t1].[Code] AND [s].[Id] <> 11)
		) [t2]
SET
	[t].[Fatal] = [t2].[Fatal],
	[t].[Skip] = [t2].[Skip],
	[t].[Message] = [t2].[Size_1] + '!'
WHERE
	[t].[Code] <> 2

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowFlagTarget] [t1]

