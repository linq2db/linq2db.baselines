-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [KeyedNullableRow]
(
	[Id],
	[A],
	[B]
)
SELECT
	[p].[ParentID],
	[a].[PersonID],
	[b].[PersonID] as [PersonID_1]
FROM
	([Parent] [p]
		LEFT JOIN [Person] [a] ON ([a].[PersonID] = [p].[Value1]))
		INNER JOIN [Person] [b] ON ([b].[PersonID] = [p].[Value1])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[A],
	[r].[B]
FROM
	[KeyedNullableRow] [r]

