-- SqlServer.2005.MS SqlServer.2005
DELETE [r]
OUTPUT
	DELETED.[Id] + 1,
	DELETED.[First],
	DELETED.[Last]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 1

