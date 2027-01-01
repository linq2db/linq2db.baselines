-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'
DECLARE @other Char(1) -- AnsiStringFixedLength
SET     @other = N'M'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = N'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	CASE
		WHEN [p].[PersonID] > 2 THEN [p].[Gender]
		WHEN [p].[PersonID] > 1 THEN @api
		ELSE @other
	END = @api_1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'M'
DECLARE @other Char(1) -- AnsiStringFixedLength
SET     @other = N'F'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = N'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	CASE
		WHEN [p].[PersonID] > 2 THEN [p].[Gender]
		WHEN [p].[PersonID] > 1 THEN @api
		ELSE @other
	END = @api_1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

