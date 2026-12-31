-- Sybase.Managed Sybase
DECLARE @letter UniVarChar(3) -- String
SET     @letter = '%o%'

SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] LIKE @letter ESCAPE '~' THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

-- Sybase.Managed Sybase
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Sybase.Managed Sybase
SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] LIKE '%o%' ESCAPE '~' THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

-- Sybase.Managed Sybase
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Sybase.Managed Sybase
SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] LIKE 'J%' ESCAPE '~' THEN 1
		ELSE 0
	END,
	CASE
		WHEN [p].[FirstName] LIKE '%er' ESCAPE '~' THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

-- Sybase.Managed Sybase
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Sybase.Managed Sybase
DECLARE @letter UniVarChar(3) -- String
SET     @letter = '%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[FirstName] LIKE @letter ESCAPE '~' THEN 1
				ELSE 0
			END as [X]
		FROM
			[Person] [p]
	) [t1]

-- Sybase.Managed Sybase
DECLARE @X UniVarChar(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] = @X THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

