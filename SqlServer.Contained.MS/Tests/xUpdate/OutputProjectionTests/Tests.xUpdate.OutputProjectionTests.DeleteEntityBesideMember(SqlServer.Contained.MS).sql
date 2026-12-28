-- SqlServer.Contained.MS SqlServer.2025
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

