-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @length  -- Int32
SET     @length = 3
DECLARE @id  -- Int32
SET     @id = 1

SELECT
	RIGHT([p].[FirstName], @length)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @length  -- Int32
SET     @length = 2
DECLARE @id  -- Int32
SET     @id = 1

SELECT
	RIGHT([p].[FirstName], @length)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @id

