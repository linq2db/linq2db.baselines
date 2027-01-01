-- SqlServer.Contained.MS SqlServer.2025
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = N'F'

SELECT DISTINCT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, @gender, N'M')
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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = N'F'

SELECT DISTINCT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, @gender, N'M')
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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = N'F'

SELECT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, @gender, N'M')
FROM
	[Person] [p]
UNION ALL
SELECT
	[p_1].[PersonID],
	IIF([p_1].[PersonID] > 2, @gender, N'M')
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

