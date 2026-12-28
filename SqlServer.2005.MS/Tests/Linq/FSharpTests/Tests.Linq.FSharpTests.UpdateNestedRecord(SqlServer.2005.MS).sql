-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[NestedRecordSetter]
SET
	[First] = N'x',
	[Middle] = N'y',
	[Last] = [NestedRecordSetter].[First]
WHERE
	[NestedRecordSetter].[ID] = 1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ID],
	[t1].[First],
	[t1].[Middle],
	[t1].[Last]
FROM
	[NestedRecordSetter] [t1]
ORDER BY
	[t1].[ID]

