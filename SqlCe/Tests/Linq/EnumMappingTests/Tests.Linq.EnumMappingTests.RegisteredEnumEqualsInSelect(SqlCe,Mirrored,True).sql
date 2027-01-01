-- SqlCe
DECLARE @nullable NVarChar(1) -- String
SET     @nullable = 'F'

SELECT
	[p].[PersonID],
	CASE
		WHEN @nullable = [p].[Gender] THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

-- SqlCe
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

