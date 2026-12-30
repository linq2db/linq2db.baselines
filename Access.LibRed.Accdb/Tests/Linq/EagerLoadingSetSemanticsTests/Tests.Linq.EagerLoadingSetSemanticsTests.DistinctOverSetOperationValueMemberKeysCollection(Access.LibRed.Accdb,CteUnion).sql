-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x_2].[S],
	Len([x_2].[S])
FROM
	(
		SELECT DISTINCT
			[x_1].[S]
		FROM
			(
				SELECT
					[x].[LastName] as [S]
				FROM
					[Person] [x]
				UNION ALL
				SELECT
					[p].[FirstName] as [S]
				FROM
					[Person] [p]
			) [x_1]
	) [x_2]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (3, 4, 5, 6, 9)
ORDER BY
	[c_1].[ChildID]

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
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

