-- SqlServer.2022.MS SqlServer.2022
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Female'

SELECT
	[p].[Id]
FROM
	[ConvertedGenderRow] [p]
WHERE
	[p].[Gender] = @api

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Male'

SELECT
	[p].[Id]
FROM
	[ConvertedGenderRow] [p]
WHERE
	[p].[Gender] = @api

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

