-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE CVar(@api)
	END
FROM
	[ConvertedGenderRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	CASE
		WHEN [r_1].[Id] > 2 THEN [r_1].[Gender]
		ELSE CVar(@api)
	END
FROM
	[ConvertedGenderRow] [r_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'

SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE CVar(@api)
	END
FROM
	[ConvertedGenderRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	CASE
		WHEN [r_1].[Id] > 2 THEN [r_1].[Gender]
		ELSE CVar(@api)
	END
FROM
	[ConvertedGenderRow] [r_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

