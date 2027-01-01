-- SqlServer.2008.MS SqlServer.2008
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = N'F'

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE @api
			END as [Gender],
			[p].[PersonID] as [ID],
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE @api
			END as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = @api_1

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
SET     @api = N'M'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = N'M'

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE @api
			END as [Gender],
			[p].[PersonID] as [ID],
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE @api
			END as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = @api_1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

