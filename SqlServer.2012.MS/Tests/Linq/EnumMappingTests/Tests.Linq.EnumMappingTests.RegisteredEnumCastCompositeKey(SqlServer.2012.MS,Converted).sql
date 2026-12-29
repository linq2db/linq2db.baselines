-- SqlServer.2012.MS SqlServer.2012
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Female'

SELECT
	[p].[Id]
FROM
	[ConvertedGenderRow] [p]
WHERE
	[p].[Gender] = @api

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SqlServer.2012.MS SqlServer.2012
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Male'

SELECT
	[p].[Id]
FROM
	[ConvertedGenderRow] [p]
WHERE
	[p].[Gender] = @api

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

