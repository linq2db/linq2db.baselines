-- Access.Ace.Odbc AccessODBC
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT DISTINCT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Gender], CVar(?))
FROM
	[ConvertedGenderRow] [r]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'

SELECT DISTINCT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Gender], CVar(?))
FROM
	[ConvertedGenderRow] [r]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

