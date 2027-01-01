-- SqlServer.Contained.MS SqlServer.2025
DECLARE @boxed NChar(1) -- StringFixedLength
SET     @boxed = N'F'

SELECT
	[p].[PersonID],
	IIF(IIF([p].[PersonID] > 2, N'M', N'F') = @boxed, 1, 0)
FROM
	[Person] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

