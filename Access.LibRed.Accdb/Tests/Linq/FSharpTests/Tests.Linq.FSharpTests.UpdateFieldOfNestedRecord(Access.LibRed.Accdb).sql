-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[NestedRecordSetter] [row_1]
SET
	[row_1].[First] = [row_1].[First],
	[row_1].[Middle] = 'y',
	[row_1].[Last] = [row_1].[Last]
WHERE
	[row_1].[ID] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ID],
	[t1].[First],
	[t1].[Middle],
	[t1].[Last]
FROM
	[NestedRecordSetter] [t1]
ORDER BY
	[t1].[ID]

