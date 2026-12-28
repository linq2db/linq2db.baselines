-- SqlServer.2016.MS SqlServer.2016
UPDATE
	[NestedRecordSetter]
SET
	[First] = N'f',
	[Middle] = N'm',
	[Last] = N'l'
WHERE
	[NestedRecordSetter].[ID] = 1

-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[ID],
	[t1].[First],
	[t1].[Middle],
	[t1].[Last]
FROM
	[NestedRecordSetter] [t1]
ORDER BY
	[t1].[ID]

