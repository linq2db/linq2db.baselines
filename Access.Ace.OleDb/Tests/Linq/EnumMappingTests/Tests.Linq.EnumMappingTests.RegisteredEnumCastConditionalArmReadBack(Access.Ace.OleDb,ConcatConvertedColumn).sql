-- Access.Ace.OleDb AccessOleDb
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'
DECLARE @api_1 VarChar(6) -- AnsiString
SET     @api_1 = 'Female'

SELECT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Gender], CVar(@api))
FROM
	[ConvertedGenderRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	IIF([r_1].[Id] > 2, [r_1].[Gender], CVar(@api_1))
FROM
	[ConvertedGenderRow] [r_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'
DECLARE @api_1 VarChar(5) -- AnsiString
SET     @api_1 = 'Other'

SELECT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Gender], CVar(@api))
FROM
	[ConvertedGenderRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	IIF([r_1].[Id] > 2, [r_1].[Gender], CVar(@api_1))
FROM
	[ConvertedGenderRow] [r_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

