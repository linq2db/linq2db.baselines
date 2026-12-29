-- SqlServer.2022.MS SqlServer.2022
DECLARE @parameter VarChar(10) -- AnsiString
SET     @parameter = N'pLow'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

-- SqlServer.2022.MS SqlServer.2022
DECLARE @parameter VarChar(10) -- AnsiString
SET     @parameter = N'pHigh'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

