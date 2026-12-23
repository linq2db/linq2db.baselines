-- SqlServer.2008.MS SqlServer.2008
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	@api = CASE
		WHEN [p].[PersonID] > 2 THEN N'M'
		ELSE N'F'
	END

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

