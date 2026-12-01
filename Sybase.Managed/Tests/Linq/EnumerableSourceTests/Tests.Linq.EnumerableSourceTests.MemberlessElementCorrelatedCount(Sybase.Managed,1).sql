-- Sybase.Managed Sybase
DECLARE @count Integer -- Int32
SET     @count = 1

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT 1 AS [Unused]) [t1]
		WHERE
			[p].[PersonID] > 0
	) = @count

-- Sybase.Managed Sybase
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

