-- SqlServer.2008.MS SqlServer.2008
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = N'F'

SELECT DISTINCT
	[p].[PersonID],
	CASE
		WHEN [p].[PersonID] > 2 THEN @gender
		ELSE N'M'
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

-- SqlServer.2008.MS SqlServer.2008
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = N'F'

SELECT DISTINCT
	[p].[PersonID],
	CASE
		WHEN [p].[PersonID] > 2 THEN @gender
		ELSE N'M'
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

-- SqlServer.2008.MS SqlServer.2008
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = N'F'

SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[PersonID] > 2 THEN @gender
		ELSE N'M'
	END
FROM
	[Person] [p]
UNION ALL
SELECT
	[p_1].[PersonID],
	CASE
		WHEN [p_1].[PersonID] > 2 THEN @gender
		ELSE N'M'
	END
FROM
	[Person] [p_1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

