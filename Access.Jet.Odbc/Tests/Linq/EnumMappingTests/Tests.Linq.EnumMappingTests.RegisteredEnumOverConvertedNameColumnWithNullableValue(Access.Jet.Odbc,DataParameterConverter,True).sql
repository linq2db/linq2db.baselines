-- Access.Jet.Odbc AccessODBC
DECLARE @parameter VarChar(4) -- AnsiString
SET     @parameter = 'pLow'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Parameter] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @parameter VarChar(5) -- AnsiString
SET     @parameter = 'pHigh'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Parameter] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

