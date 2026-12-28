-- SqlServer.2019.MS SqlServer.2019
DELETE [r]
OUTPUT
	DELETED.[Id],
	DELETED.[First],
	DELETED.[Last]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 1

