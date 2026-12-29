-- Access.Ace.Odbc AccessODBC
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'
DECLARE @other VarChar(4) -- AnsiString
SET     @other = 'Male'

SELECT
	[r].[Id]
FROM
	[ConvertedGenderRow] [r]
WHERE
	[r].[Gender] = IIF([r].[Id] > 2, ?, ?)

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'
DECLARE @other VarChar(6) -- AnsiString
SET     @other = 'Female'

SELECT
	[r].[Id]
FROM
	[ConvertedGenderRow] [r]
WHERE
	[r].[Gender] = IIF([r].[Id] > 2, ?, ?)

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

