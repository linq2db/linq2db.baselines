-- SqlServer.2008.MS SqlServer.2008
DECLARE @length Int -- Int32
SET     @length = 3
DECLARE @id Int -- Int32
SET     @id = 1

SELECT
	RIGHT([p].[FirstName], @length)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @id

-- SqlServer.2008.MS SqlServer.2008
DECLARE @length Int -- Int32
SET     @length = 2
DECLARE @id Int -- Int32
SET     @id = 1

SELECT
	RIGHT([p].[FirstName], @length)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @id

