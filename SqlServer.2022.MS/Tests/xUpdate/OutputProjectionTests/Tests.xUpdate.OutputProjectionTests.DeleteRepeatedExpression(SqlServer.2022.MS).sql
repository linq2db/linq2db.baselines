-- SqlServer.2022.MS SqlServer.2022
DELETE [r]
OUTPUT
	DELETED.[Id] + 1,
	DELETED.[First],
	DELETED.[Last]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 1

