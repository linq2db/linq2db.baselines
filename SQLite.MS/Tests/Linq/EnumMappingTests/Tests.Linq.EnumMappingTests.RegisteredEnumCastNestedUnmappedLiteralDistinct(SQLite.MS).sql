-- SQLite.MS SQLite
DECLARE @api Integer -- Int32
SET     @api = 'F'

SELECT DISTINCT
	[p].[PersonID],
	[p].[PersonID] > 2,
	[p].[Gender],
	CASE
		WHEN [p].[PersonID] > 1 THEN '99'
		ELSE @api
	END
FROM
	[Person] [p]

-- SQLite.MS SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

