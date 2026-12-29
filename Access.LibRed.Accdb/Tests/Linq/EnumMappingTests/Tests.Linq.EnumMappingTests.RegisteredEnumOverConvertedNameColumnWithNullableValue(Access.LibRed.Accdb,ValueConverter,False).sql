-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Converted] = @converted

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Converted] = @converted

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

