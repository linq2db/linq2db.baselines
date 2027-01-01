-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[c_1].[ChildID],
	[a].[FirstName]
FROM
	(([Parent] [p]
		INNER JOIN [Child] [c_1] ON ([c_1].[ParentID] = [p].[ParentID]))
		LEFT JOIN [Person] [a] ON ([a].[PersonID] = [p].[ParentID] AND [a].[PersonID] = [p].[Value1]))
		INNER JOIN [Person] [b] ON ([b].[PersonID] = [p].[ParentID] AND [b].[PersonID] = [c_1].[ParentID])
WHERE
	[p].[ParentID] <= 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

