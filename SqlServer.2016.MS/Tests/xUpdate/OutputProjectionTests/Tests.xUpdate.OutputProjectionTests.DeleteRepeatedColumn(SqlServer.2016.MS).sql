-- SqlServer.2016.MS SqlServer.2016
DELETE [r]
OUTPUT
	DELETED.[Id],
	DELETED.[First],
	DELETED.[Last]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 1

