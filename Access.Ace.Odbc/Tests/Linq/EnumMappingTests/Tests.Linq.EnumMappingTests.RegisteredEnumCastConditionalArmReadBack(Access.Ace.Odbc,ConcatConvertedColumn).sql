-- Access.Ace.Odbc AccessODBC
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Gender], CVar(?))
FROM
	[ConvertedGenderRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	IIF([r_1].[Id] > 2, [r_1].[Gender], CVar(?))
FROM
	[ConvertedGenderRow] [r_1]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'

SELECT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Gender], CVar(?))
FROM
	[ConvertedGenderRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	IIF([r_1].[Id] > 2, [r_1].[Gender], CVar(?))
FROM
	[ConvertedGenderRow] [r_1]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

