-- SqlServer.2017.MS SqlServer.2017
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

