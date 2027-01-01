-- SqlServer.2008.MS SqlServer.2008
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Female'
DECLARE @other VarChar(20) -- AnsiString
SET     @other = N'Male'

SELECT
	[r].[Id]
FROM
	[ConvertedGenderRow] [r]
WHERE
	[r].[Gender] = CASE
		WHEN [r].[Id] > 2 THEN @api
		ELSE @other
	END

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @api VarChar(20) -- AnsiString
SET     @api = N'Other'
DECLARE @other VarChar(20) -- AnsiString
SET     @other = N'Female'

SELECT
	[r].[Id]
FROM
	[ConvertedGenderRow] [r]
WHERE
	[r].[Gender] = CASE
		WHEN [r].[Id] > 2 THEN @api
		ELSE @other
	END

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

