-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[r].[Value]
FROM
	[PaddedValue] [r]

-- Access.Ace.OleDb AccessOleDb
SELECT
	Len([x_1].[Value_1])
FROM
	(
		SELECT DISTINCT
			[x].[Value] as [Value_1]
		FROM
			[PaddedValue] [x]
	) [x_1]

-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[x].[Value]
FROM
	[PaddedValue] [x]
WHERE
	Len([x].[Value]) > 0

