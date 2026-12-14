-- Access.Ace.OleDb AccessOleDb
SELECT
	[x].[Id]
FROM
	(
		SELECT
			IIF([r].[N2] > 0 AND NOT ([r].[N2] IS NOT NULL AND ([r].[N1] <> [r].[N2] OR [r].[N1] IS NULL)), True, False) as [Q],
			[r].[Id]
		FROM
			[NullableBoolConditionRow] [r]
	) [x]
WHERE
	NOT [x].[Q]

