-- Access.Jet.OleDb AccessOleDb
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Converted] = @converted

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Converted] = @converted

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

