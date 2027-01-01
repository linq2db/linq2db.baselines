-- SqlServer.2019.MS SqlServer.2019
DECLARE @converted VarChar(10) -- AnsiString
SET     @converted = N'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Converted] = @converted

-- SqlServer.2019.MS SqlServer.2019
DECLARE @converted VarChar(10) -- AnsiString
SET     @converted = N'hi'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Converted] = @converted

