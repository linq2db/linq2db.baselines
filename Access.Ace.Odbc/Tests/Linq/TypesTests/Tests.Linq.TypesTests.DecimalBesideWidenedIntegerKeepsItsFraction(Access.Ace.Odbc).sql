-- Access.Ace.Odbc AccessODBC
DECLARE @factor VarChar(2, 1) -- AnsiString
SET     @factor = 1.5

SELECT TOP 2
	[x].[Value] * ?
FROM
	[NumberWideningTable] [x]

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[x].[Value] * 1.5
FROM
	[NumberWideningTable] [x]

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[x].[Value] + 0.25
FROM
	[NumberWideningTable] [x]

