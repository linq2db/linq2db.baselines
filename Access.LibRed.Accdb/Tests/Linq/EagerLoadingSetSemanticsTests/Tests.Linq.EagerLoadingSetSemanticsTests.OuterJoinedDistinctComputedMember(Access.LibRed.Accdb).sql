-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] MOD 10) / 10
		FROM
			[SetChild] [x]
		WHERE
			([x].[Id] - [x].[Id] MOD 10) / 10 = [p].[Id]
	)
FROM
	[SetParent] [p]

