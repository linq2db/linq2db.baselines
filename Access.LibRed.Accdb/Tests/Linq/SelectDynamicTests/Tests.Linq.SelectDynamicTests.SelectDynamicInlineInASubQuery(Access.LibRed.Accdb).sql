-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[a].[Id]
FROM
	[Amounts] [a]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Amounts] [r]
		WHERE
			[r].[Id] > 0 AND [r].[Id] = [a].[Id] AND [r].[Eur] > 30
	)

