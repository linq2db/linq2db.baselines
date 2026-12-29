-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Converted] = @converted

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Converted] = @converted

