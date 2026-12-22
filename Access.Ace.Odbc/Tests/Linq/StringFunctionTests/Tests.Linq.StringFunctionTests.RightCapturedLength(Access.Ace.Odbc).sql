-- Access.Ace.Odbc AccessODBC
DECLARE @length Int -- Int32
SET     @length = 3
DECLARE @id Int -- Int32
SET     @id = 1

SELECT
	RIGHT([p].[FirstName], ?)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @length Int -- Int32
SET     @length = 2
DECLARE @id Int -- Int32
SET     @id = 1

SELECT
	RIGHT([p].[FirstName], ?)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = ?

