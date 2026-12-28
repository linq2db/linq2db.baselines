-- SqlServer.Contained.MS SqlServer.2025
DELETE [r]
OUTPUT
	DELETED.[Id] + 1,
	DELETED.[First],
	DELETED.[Last]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 1

