-- SqlServer.2016.MS SqlServer.2016
DECLARE @parameter VarChar(10) -- AnsiString
SET     @parameter = N'pLow'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

-- SqlServer.2016.MS SqlServer.2016
DECLARE @parameter VarChar(10) -- AnsiString
SET     @parameter = N'pHigh'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

