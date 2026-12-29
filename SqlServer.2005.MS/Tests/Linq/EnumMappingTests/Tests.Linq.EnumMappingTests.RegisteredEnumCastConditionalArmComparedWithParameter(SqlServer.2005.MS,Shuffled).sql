-- SqlServer.2005.MS SqlServer.2005
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = N'M'
DECLARE @shuffled_1 Char(1) -- AnsiStringFixedLength
SET     @shuffled_1 = N'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	CASE
		WHEN [p].[PersonID] > 2 THEN [p].[Gender]
		ELSE @shuffled
	END = @shuffled_1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = N'F'
DECLARE @shuffled_1 Char(1) -- AnsiStringFixedLength
SET     @shuffled_1 = N'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	CASE
		WHEN [p].[PersonID] > 2 THEN [p].[Gender]
		ELSE @shuffled
	END = @shuffled_1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

