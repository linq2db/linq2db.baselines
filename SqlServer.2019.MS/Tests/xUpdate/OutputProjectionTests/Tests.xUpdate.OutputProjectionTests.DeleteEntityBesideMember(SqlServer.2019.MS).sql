-- SqlServer.2019.MS SqlServer.2019
DELETE [r]
OUTPUT
	DELETED.[Last],
	DELETED.[Id],
	DELETED.[First],
	DELETED.[Note]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 1

