-- Access.Jet.OleDb AccessOleDb
DECLARE @Converted VarChar(2) -- AnsiString
SET     @Converted = 'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	([r].[Converted] IN (@Converted) OR [r].[Converted] IS NULL)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

