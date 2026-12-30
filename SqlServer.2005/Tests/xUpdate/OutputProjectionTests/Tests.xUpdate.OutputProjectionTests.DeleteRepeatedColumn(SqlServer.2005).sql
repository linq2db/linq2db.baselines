-- SqlServer.2005
DELETE [r]
OUTPUT
	DELETED.[Id],
	DELETED.[First],
	DELETED.[Last]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 1

