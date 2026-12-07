-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[name].[FirstName]
FROM
	[Parent] [p]
		LEFT JOIN [Person] [name] ON [name].[PersonID] = [p].[ParentID]
WHERE
	[name].[FirstName] < 'A' OR [name].[FirstName] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[name].[FirstName]
FROM
	[Parent] [p]
		LEFT JOIN [Person] [name] ON [name].[PersonID] = [p].[ParentID]
WHERE
	'A' > [name].[FirstName] OR [name].[FirstName] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

