-- SqlServer.2017.MS SqlServer.2017
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = N'F'

SELECT DISTINCT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, @gender, N'M')
FROM
	[Person] [p]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.2017.MS SqlServer.2017
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = N'F'

SELECT DISTINCT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, @gender, N'M')
FROM
	[Person] [p]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.2017.MS SqlServer.2017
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

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

