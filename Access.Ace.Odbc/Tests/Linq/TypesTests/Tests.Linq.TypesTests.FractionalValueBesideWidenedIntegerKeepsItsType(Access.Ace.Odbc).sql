-- Access.Ace.Odbc AccessODBC
DECLARE @half Double
SET     @half = 0.5

SELECT TOP 2
	[x].[Value] * ?
FROM
	[NumberWideningTable] [x]

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[x].[Value] * 0.5
FROM
	[NumberWideningTable] [x]

-- Access.Ace.Odbc AccessODBC
DECLARE @half Double
SET     @half = 0.5

SELECT TOP 2
	[x].[Nullable] * ?
FROM
	[NumberWideningTable] [x]

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[x].[Small] * 1.5
FROM
	[NumberWideningTable] [x]

-- Access.Ace.Odbc AccessODBC
DECLARE @half Double
SET     @half = 0.5

SELECT TOP 2
	[x].[Value] - ?
FROM
	[NumberWideningTable] [x]

