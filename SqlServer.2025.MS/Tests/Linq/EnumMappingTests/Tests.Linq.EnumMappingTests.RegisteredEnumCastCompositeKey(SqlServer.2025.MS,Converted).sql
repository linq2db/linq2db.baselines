-- SqlServer.2025.MS SqlServer.2025
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Female'

SELECT
	[p].[Id]
FROM
	[ConvertedGenderRow] [p]
WHERE
	[p].[Gender] = @api

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SqlServer.2025.MS SqlServer.2025
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Male'

SELECT
	[p].[Id]
FROM
	[ConvertedGenderRow] [p]
WHERE
	[p].[Gender] = @api

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

