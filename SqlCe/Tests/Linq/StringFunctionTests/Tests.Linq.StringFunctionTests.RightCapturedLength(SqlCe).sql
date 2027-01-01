-- SqlCe
DECLARE @length Int -- Int32
SET     @length = 3
DECLARE @id Int -- Int32
SET     @id = 1

SELECT
	Substring([p].[FirstName], (LEN([p].[FirstName] + '.') - 1) - @length + 1, @length)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @id

-- SqlCe
DECLARE @length Int -- Int32
SET     @length = 2
DECLARE @id Int -- Int32
SET     @id = 1

SELECT
	Substring([p].[FirstName], (LEN([p].[FirstName] + '.') - 1) - @length + 1, @length)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @id

