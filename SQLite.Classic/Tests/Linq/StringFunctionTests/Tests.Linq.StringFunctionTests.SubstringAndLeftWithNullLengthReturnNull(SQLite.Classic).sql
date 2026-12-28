-- SQLite.Classic SQLite
DECLARE @length Integer -- Int32
SET     @length = NULL

SELECT
	Substr([p].[FirstName], 1, @length),
	SUBSTRING([p].[FirstName], 1, @length)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1
LIMIT 2

