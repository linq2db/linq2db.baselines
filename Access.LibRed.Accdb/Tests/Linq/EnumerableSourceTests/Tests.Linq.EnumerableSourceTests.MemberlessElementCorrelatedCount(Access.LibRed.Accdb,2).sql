-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @count  -- Int32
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
			(VALUES
				(1), (1)
			) [t1]([Unused])
		WHERE
			[p].[PersonID] > 0
	) = @count

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

