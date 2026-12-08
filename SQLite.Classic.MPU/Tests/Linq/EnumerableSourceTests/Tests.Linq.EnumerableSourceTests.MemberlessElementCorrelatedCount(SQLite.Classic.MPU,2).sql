-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @count Integer -- Int32
SET     @count = 2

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
				SELECT 1 [Unused] WHERE 1 = 0
				UNION ALL
				VALUES
					(1), (1)
				) [t1]
		WHERE
			[p].[PersonID] > 0
	) = @count

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

