-- SqlServer.2019.MS SqlServer.2019
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	@api = IIF([p].[PersonID] > 2, N'M', N'F')

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

