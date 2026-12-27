-- Access.Jet.OleDb AccessOleDb
SELECT
	IIF([b].[G] >= 0, Int([b].[G]), -Int(-[b].[G]))
FROM
	[TruncateValues] [a]
		LEFT JOIN [TruncateValues] [b] ON ([b].[Id] = [a].[Id] + 1)
ORDER BY
	[a].[Id]

