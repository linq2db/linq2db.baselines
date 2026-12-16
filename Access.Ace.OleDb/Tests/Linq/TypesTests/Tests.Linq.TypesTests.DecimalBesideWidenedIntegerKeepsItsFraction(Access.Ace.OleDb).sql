-- Access.Ace.OleDb AccessOleDb
DECLARE @factor VarChar(2, 1) -- AnsiString
SET     @factor = 1.5

SELECT TOP 2
	[x].[Value] * @factor
FROM
	[NumberWideningTable] [x]

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	[x].[Value] * 1.5
FROM
	[NumberWideningTable] [x]

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	[x].[Value] + 0.25
FROM
	[NumberWideningTable] [x]

