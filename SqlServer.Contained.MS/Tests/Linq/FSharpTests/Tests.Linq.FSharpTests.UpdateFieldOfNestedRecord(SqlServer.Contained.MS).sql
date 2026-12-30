-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[NestedRecordSetter]
SET
	[First] = [NestedRecordSetter].[First],
	[Middle] = N'y',
	[Last] = [NestedRecordSetter].[Last]
WHERE
	[NestedRecordSetter].[ID] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ID],
	[t1].[First],
	[t1].[Middle],
	[t1].[Last]
FROM
	[NestedRecordSetter] [t1]
ORDER BY
	[t1].[ID]

