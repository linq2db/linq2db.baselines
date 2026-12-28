-- SqlServer.2017.MS SqlServer.2017
DELETE [r]
OUTPUT
	DELETED.[Id],
	DELETED.[First],
	DELETED.[Last]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 1

