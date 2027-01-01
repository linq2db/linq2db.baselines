-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Female'
DECLARE @other VarChar(20) -- AnsiString
SET     @other = N'Male'

SELECT
	[r].[Id]
FROM
	[ConvertedGenderRow] [r]
WHERE
	[r].[Gender] = IIF([r].[Id] > 2, @api, @other)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Other'
DECLARE @other VarChar(20) -- AnsiString
SET     @other = N'Female'

SELECT
	[r].[Id]
FROM
	[ConvertedGenderRow] [r]
WHERE
	[r].[Gender] = IIF([r].[Id] > 2, @api, @other)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

