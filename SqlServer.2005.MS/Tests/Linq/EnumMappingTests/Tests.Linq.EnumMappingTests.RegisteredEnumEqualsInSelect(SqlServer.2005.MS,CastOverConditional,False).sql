-- SqlServer.2005.MS SqlServer.2005
DECLARE @boxed NChar(1) -- StringFixedLength
SET     @boxed = N'F'

SELECT
	[p].[PersonID],
	CASE
		WHEN CASE
			WHEN [p].[PersonID] > 2 THEN N'M'
			ELSE N'F'
		END = @boxed
			THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

