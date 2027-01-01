-- SqlServer.2008.MS SqlServer.2008
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Female'

SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @api
	END
FROM
	[ConvertedGenderRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Other'

SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @api
	END
FROM
	[ConvertedGenderRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

