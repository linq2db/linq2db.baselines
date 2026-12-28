-- SqlServer.2008
DELETE [r]
OUTPUT
	DELETED.[Id] + 1,
	DELETED.[First],
	DELETED.[Last]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 1

