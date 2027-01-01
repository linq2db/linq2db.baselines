-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Female'

SELECT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Gender], @api)
FROM
	[ConvertedGenderRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	IIF([r_1].[Id] > 2, [r_1].[Gender], @api)
FROM
	[ConvertedGenderRow] [r_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Other'

SELECT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Gender], @api)
FROM
	[ConvertedGenderRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	IIF([r_1].[Id] > 2, [r_1].[Gender], @api)
FROM
	[ConvertedGenderRow] [r_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

