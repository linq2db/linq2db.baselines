-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			IIF([p].[PersonID] > 2, [p].[Gender], 'F') as [Gender],
			[p].[PersonID] as [ID],
			IIF([p].[PersonID] > 2, [p].[Gender], 'F') as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = @api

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

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			IIF([p].[PersonID] > 2, [p].[Gender], 'F') as [Gender],
			[p].[PersonID] as [ID],
			IIF([p].[PersonID] > 2, [p].[Gender], 'F') as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = @api

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

