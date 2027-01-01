-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	[p].[ParentID],
	[a].[FirstName],
	[b].[LastName]
FROM
	[Child] [c_1]
		INNER JOIN [Person] [a] ON [a].[PersonID] = [c_1].[ParentID]
		FULL JOIN [Parent] [p] ON [p].[ParentID] = [c_1].[ChildID] - 10
		INNER JOIN [Person] [b] ON [b].[PersonID] = [c_1].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[a].[FirstName],
	[b].[LastName]
FROM
	[Parent] [t1]
		FULL JOIN [Person] [a] ON [a].[PersonID] = [t1].[Value1]
		INNER JOIN [Person] [b] ON [b].[PersonID] = [t1].[Value1]

