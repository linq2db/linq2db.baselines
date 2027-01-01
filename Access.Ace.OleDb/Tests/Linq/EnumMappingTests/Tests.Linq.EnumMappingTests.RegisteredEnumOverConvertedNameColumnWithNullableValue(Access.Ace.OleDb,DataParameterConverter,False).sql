-- Access.Ace.OleDb AccessOleDb
DECLARE @parameter VarChar(4) -- AnsiString
SET     @parameter = 'pLow'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @parameter VarChar(5) -- AnsiString
SET     @parameter = 'pHigh'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

