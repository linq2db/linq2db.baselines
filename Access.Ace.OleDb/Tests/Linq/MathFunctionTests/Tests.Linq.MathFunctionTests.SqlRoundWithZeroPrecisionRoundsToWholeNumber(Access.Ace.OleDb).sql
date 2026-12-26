-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[RoundWholeAmount] [r]
WHERE
	Sgn([r].[Amount]) * (Int(Abs([r].[Amount])) + Int((Abs([r].[Amount]) - Int(Abs([r].[Amount]))) * 2)) < 100

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[RoundWholeAmount] [r]
WHERE
	Sgn([r].[Mass]) * (Int(Abs([r].[Mass])) + Int((Abs([r].[Mass]) - Int(Abs([r].[Mass]))) * 2)) < 100

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	Sgn([r].[Amount]) * (Int(Abs([r].[Amount])) + Int((Abs([r].[Amount]) - Int(Abs([r].[Amount]))) * 2))
FROM
	[RoundWholeAmount] [r]

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	Sgn([r].[Mass]) * (Int(Abs([r].[Mass])) + Int((Abs([r].[Mass]) - Int(Abs([r].[Mass]))) * 2))
FROM
	[RoundWholeAmount] [r]

