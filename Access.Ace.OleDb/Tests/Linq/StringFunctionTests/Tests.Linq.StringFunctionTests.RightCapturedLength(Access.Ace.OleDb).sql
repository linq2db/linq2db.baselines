-- Access.Ace.OleDb AccessOleDb
DECLARE @length Integer -- Int32
SET     @length = 3
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	RIGHT([p].[FirstName], @length)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @id

-- Access.Ace.OleDb AccessOleDb
DECLARE @length Integer -- Int32
SET     @length = 2
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	RIGHT([p].[FirstName], @length)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @id

