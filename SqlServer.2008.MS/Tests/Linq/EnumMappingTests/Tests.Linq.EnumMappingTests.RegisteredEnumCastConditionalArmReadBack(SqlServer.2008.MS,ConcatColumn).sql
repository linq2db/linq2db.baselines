-- SqlServer.2008.MS SqlServer.2008
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[PersonID] > 2 THEN [p].[Gender]
		ELSE @api
	END
FROM
	[Person] [p]
UNION ALL
SELECT
	[p_1].[PersonID],
	CASE
		WHEN [p_1].[PersonID] > 2 THEN [p_1].[Gender]
		ELSE @api
	END
FROM
	[Person] [p_1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'O'

SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[PersonID] > 2 THEN [p].[Gender]
		ELSE @api
	END
FROM
	[Person] [p]
UNION ALL
SELECT
	[p_1].[PersonID],
	CASE
		WHEN [p_1].[PersonID] > 2 THEN [p_1].[Gender]
		ELSE @api
	END
FROM
	[Person] [p_1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

