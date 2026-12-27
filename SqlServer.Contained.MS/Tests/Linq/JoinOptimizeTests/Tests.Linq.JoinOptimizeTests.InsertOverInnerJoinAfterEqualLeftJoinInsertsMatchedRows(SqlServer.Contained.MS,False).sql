-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	[r].[A],
	[r].[B]
FROM
	[KeyedNullableRow] [r]

