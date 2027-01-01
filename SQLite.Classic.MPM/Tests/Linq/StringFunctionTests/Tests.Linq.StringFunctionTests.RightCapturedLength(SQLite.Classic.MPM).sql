-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @length Integer -- Int32
SET     @length = 3
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	SUBSTRING([p].[FirstName], MAX(LENGTH([p].[FirstName]) - @length + 1, 1))
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @id

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @length Integer -- Int32
SET     @length = 2
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	SUBSTRING([p].[FirstName], MAX(LENGTH([p].[FirstName]) - @length + 1, 1))
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @id

