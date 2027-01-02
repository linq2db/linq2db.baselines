-- SqlServer.2008.MS SqlServer.2008
DECLARE @letter NVarChar(4000) -- String
SET     @letter = N'%o%'

SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] LIKE @letter ESCAPE N'~' THEN 1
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

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] LIKE N'%o%' ESCAPE N'~' THEN 1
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

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] LIKE N'J%' ESCAPE N'~' THEN 1
		ELSE 0
	END,
	CASE
		WHEN [p].[FirstName] LIKE N'%er' ESCAPE N'~' THEN 1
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

-- SqlServer.2008.MS SqlServer.2008
DECLARE @letter NVarChar(4000) -- String
SET     @letter = N'%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[FirstName] LIKE @letter ESCAPE N'~' THEN 1
				ELSE 0
			END as [X]
		FROM
			[Person] [p]
	) [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @X NVarChar(4000) -- String
SET     @X = N'John'

SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] = @X THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

