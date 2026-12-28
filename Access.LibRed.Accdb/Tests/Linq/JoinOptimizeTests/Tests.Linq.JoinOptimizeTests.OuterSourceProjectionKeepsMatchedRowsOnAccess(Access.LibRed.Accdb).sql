-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN [v_1].[not_null] IS NOT NULL THEN [p].[Value1]
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				1 as [not_null],
				[v].[PersonID]
			FROM
				[Person] [v]
		) [v_1] ON ([v_1].[PersonID] = [p].[ParentID])
WHERE
	[p].[ParentID] <= 4

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[v_1].[not_null],
	[v_1].[MiddleName]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[v].[MiddleName],
				1 as [not_null],
				[v].[PersonID]
			FROM
				[Person] [v]
		) [v_1] ON ([v_1].[PersonID] = [p].[ParentID])
WHERE
	[p].[ParentID] <= 4

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

