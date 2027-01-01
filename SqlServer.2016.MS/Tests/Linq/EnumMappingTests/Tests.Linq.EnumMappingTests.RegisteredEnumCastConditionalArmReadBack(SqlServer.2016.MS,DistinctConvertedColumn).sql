-- SqlServer.2016.MS SqlServer.2016
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Female'

SELECT DISTINCT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Gender], @api)
FROM
	[ConvertedGenderRow] [r]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SqlServer.2016.MS SqlServer.2016
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Other'

SELECT DISTINCT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Gender], @api)
FROM
	[ConvertedGenderRow] [r]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

