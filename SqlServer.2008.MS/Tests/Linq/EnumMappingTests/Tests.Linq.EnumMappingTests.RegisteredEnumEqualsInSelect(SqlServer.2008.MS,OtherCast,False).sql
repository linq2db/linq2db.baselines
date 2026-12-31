-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[Gender] = CASE
			WHEN [p].[PersonID] > 2 THEN 'M'
			ELSE 'F'
		END
			THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

