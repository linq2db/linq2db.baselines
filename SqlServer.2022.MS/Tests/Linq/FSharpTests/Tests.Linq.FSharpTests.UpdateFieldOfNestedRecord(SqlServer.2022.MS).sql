-- SqlServer.2022.MS SqlServer.2022
UPDATE
	[NestedRecordSetter]
SET
	[First] = [NestedRecordSetter].[First],
	[Middle] = N'y',
	[Last] = [NestedRecordSetter].[Last]
WHERE
	[NestedRecordSetter].[ID] = 1

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[ID],
	[t1].[First],
	[t1].[Middle],
	[t1].[Last]
FROM
	[NestedRecordSetter] [t1]
ORDER BY
	[t1].[ID]

