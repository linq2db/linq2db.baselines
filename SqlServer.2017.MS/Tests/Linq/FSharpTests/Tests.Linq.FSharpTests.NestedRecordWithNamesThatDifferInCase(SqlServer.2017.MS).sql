-- SqlServer.2017.MS SqlServer.2017
UPDATE
	[NestedRecordSetter]
SET
	[First] = N'f',
	[Middle] = N'm',
	[Last] = N'l'
WHERE
	[NestedRecordSetter].[ID] = 1

-- SqlServer.2017.MS SqlServer.2017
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
	N'x',
	N'y',
	N'z'
)

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ID],
	[t1].[First],
	[t1].[Middle],
	[t1].[Last]
FROM
	[NestedRecordSetter] [t1]
ORDER BY
	[t1].[ID]

