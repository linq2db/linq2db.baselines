-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, [p].[Gender], @api)
FROM
	[Person] [p]
UNION ALL
SELECT
	[p_1].[PersonID],
	IIF([p_1].[PersonID] > 2, [p_1].[Gender], @api)
FROM
	[Person] [p_1]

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
SET     @api = N'O'

SELECT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, [p].[Gender], @api)
FROM
	[Person] [p]
UNION ALL
SELECT
	[p_1].[PersonID],
	IIF([p_1].[PersonID] > 2, [p_1].[Gender], @api)
FROM
	[Person] [p_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

