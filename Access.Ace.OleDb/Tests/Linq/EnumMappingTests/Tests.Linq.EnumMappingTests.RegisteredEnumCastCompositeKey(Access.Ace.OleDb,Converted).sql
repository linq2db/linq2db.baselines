-- Access.Ace.OleDb AccessOleDb
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT
	[p].[Id]
FROM
	[ConvertedGenderRow] [p]
WHERE
	[p].[Gender] = @api

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @api VarChar(4) -- AnsiString
SET     @api = 'Male'

SELECT
	[p].[Id]
FROM
	[ConvertedGenderRow] [p]
WHERE
	[p].[Gender] = @api

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

