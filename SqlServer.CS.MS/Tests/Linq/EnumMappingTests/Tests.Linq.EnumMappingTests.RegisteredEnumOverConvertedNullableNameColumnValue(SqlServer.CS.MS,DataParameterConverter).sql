-- SqlServer.CS.MS SqlServer.2025
DECLARE @parameter VarChar(10) -- AnsiString
SET     @parameter = N'pLow'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

-- SqlServer.CS.MS SqlServer.2025
DECLARE @parameter VarChar(10) -- AnsiString
SET     @parameter = N'pHigh'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

