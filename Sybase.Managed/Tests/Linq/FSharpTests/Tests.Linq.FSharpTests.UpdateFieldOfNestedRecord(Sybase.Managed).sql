-- Sybase.Managed Sybase
UPDATE
	[NestedRecordSetter]
SET
	[First] = [NestedRecordSetter].[First],
	[Middle] = 'y',
	[Last] = [NestedRecordSetter].[Last]
WHERE
	[NestedRecordSetter].[ID] = 1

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

