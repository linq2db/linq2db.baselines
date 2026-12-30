-- SqlCe
DECLARE @Gender NVarChar(1) -- String
SET     @Gender = 'F'
DECLARE @Gender_1 NVarChar(1) -- String
SET     @Gender_1 = 'M'

SELECT
	[p].[PersonID],
	[d].[Gender]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT @Gender AS [Gender]
			UNION ALL
			SELECT @Gender_1 AS [Gender]) [d] ON [p].[Gender] = [d].[Gender]

