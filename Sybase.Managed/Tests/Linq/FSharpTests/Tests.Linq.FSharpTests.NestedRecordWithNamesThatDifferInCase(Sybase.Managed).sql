-- Sybase.Managed Sybase
UPDATE
	[NestedRecordSetter]
SET
	[First] = 'f',
	[Middle] = 'm',
	[Last] = 'l'
WHERE
	[NestedRecordSetter].[ID] = 1

-- Sybase.Managed Sybase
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

-- Sybase.Managed Sybase
SELECT
	[t1].[ID],
	[t1].[First],
	[t1].[Middle],
	[t1].[Last]
FROM
	[NestedRecordSetter] [t1]
ORDER BY
	[t1].[ID]

