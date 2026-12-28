-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[NestedRecordSetter] [row_1]
SET
	[row_1].[First] = 'f',
	[row_1].[Middle] = 'm',
	[row_1].[Last] = 'l'
WHERE
	[row_1].[ID] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [NestedRecordSetter]
(
	[ID],
	[First],
	[Middle],
	[Last]
)
VALUES
(
	2,
	'x',
	'y',
	'z'
)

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

