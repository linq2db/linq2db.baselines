-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	[t1].[Id],
	[t1].[Plain],
	[t1].[Typed],
	[t1].[Day],
	[t1].[Converted],
	[t1].[Start],
	[t1].[End]
FROM
	[ShiftRow] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Converted],
	[r].[End],
	[r].[Start]
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	[r_1].[Converted],
	[r_1].[End],
	[r_1].[Start]
FROM
	[ShiftRow] [r_1]

