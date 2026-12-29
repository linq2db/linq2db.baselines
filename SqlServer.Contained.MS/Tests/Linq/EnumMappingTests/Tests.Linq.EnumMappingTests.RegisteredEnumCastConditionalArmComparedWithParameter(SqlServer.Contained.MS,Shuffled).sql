-- SqlServer.Contained.MS SqlServer.2025
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = N'M'
DECLARE @shuffled_1 Char(1) -- AnsiStringFixedLength
SET     @shuffled_1 = N'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	IIF([p].[PersonID] > 2, [p].[Gender], @shuffled) = @shuffled_1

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
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = N'F'
DECLARE @shuffled_1 Char(1) -- AnsiStringFixedLength
SET     @shuffled_1 = N'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	IIF([p].[PersonID] > 2, [p].[Gender], @shuffled) = @shuffled_1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

