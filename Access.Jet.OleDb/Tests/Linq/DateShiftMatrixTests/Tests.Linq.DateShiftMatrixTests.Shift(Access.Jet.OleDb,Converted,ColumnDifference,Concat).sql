-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	[r].[Id],
	[r].[Plain],
	[r].[Typed],
	[r].[Day],
	[r].[Converted],
	[r].[Start],
	[r].[End]
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Converted],
	[r].[End],
	[r].[Start]
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	[r_1].[Converted],
	[r_1].[End],
	[r_1].[Start]
FROM
	[ShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

