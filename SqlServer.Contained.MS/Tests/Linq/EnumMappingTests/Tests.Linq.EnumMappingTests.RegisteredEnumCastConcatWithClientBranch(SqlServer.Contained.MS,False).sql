-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api Int -- Int32
SET     @api = 1

SELECT
	[p].[Gender],
	NULL
FROM
	[Person] [p]
UNION ALL
SELECT
	NULL,
	CAST(@api AS Int)
FROM
	[Person] [p_1]
WHERE
	[p_1].[PersonID] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api Int -- Int32
SET     @api = 0

SELECT
	[p].[Gender],
	NULL
FROM
	[Person] [p]
UNION ALL
SELECT
	NULL,
	CAST(@api AS Int)
FROM
	[Person] [p_1]
WHERE
	[p_1].[PersonID] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

