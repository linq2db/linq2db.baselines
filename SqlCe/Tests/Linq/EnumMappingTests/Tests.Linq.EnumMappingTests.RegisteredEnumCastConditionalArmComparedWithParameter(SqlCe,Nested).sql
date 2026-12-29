-- SqlCe
DECLARE @api NVarChar(1) -- String
SET     @api = 'F'
DECLARE @other NVarChar(1) -- String
SET     @other = 'M'
DECLARE @api_1 NVarChar(1) -- String
SET     @api_1 = 'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	CASE
		WHEN [p].[PersonID] > 2 THEN [p].[Gender]
		WHEN [p].[PersonID] > 1 THEN @api
		ELSE @other
	END = @api_1

-- SqlCe
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlCe
DECLARE @api NVarChar(1) -- String
SET     @api = 'M'
DECLARE @other NVarChar(1) -- String
SET     @other = 'F'
DECLARE @api_1 NVarChar(1) -- String
SET     @api_1 = 'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	CASE
		WHEN [p].[PersonID] > 2 THEN [p].[Gender]
		WHEN [p].[PersonID] > 1 THEN @api
		ELSE @other
	END = @api_1

-- SqlCe
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

