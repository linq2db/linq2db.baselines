-- SqlServer.2014.MS SqlServer.2014
INSERT INTO [KeyedNullableRow]
(
	[Id],
	[A],
	[B]
)
SELECT
	[p].[ParentID],
	[a].[PersonID],
	[b].[PersonID]
FROM
	[Parent] [p]
		LEFT JOIN [Person] [a] ON [a].[PersonID] = [p].[Value1]
		INNER JOIN [Person] [b] ON [b].[PersonID] = [p].[Value1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Id],
	[r].[A],
	[r].[B]
FROM
	[KeyedNullableRow] [r]

