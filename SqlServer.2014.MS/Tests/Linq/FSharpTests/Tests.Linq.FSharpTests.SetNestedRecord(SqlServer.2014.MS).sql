-- SqlServer.2014.MS SqlServer.2014
UPDATE
	[NestedRecordSetter]
SET
	[First] = N'x',
	[Middle] = [NestedRecordSetter].[Last],
	[Last] = N'z'
WHERE
	[NestedRecordSetter].[ID] = 1

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ID],
	[t1].[First],
	[t1].[Middle],
	[t1].[Last]
FROM
	[NestedRecordSetter] [t1]
ORDER BY
	[t1].[ID]

