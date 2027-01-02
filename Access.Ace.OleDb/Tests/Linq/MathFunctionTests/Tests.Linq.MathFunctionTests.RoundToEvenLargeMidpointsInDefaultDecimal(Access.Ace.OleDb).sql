-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id],
	ROUND([r].[D]),
	Round([r].[D], 0),
	Round([r].[F], 0),
	ROUND([r].[D])
FROM
	[MidpointValues] [r]
ORDER BY
	[r].[Id]

