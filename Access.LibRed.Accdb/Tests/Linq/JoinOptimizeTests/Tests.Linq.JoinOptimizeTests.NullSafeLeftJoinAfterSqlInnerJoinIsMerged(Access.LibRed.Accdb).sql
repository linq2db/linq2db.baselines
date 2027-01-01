-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[a].[ParentID],
	[a].[ParentID] as [B_1]
FROM
	[KeyedNullableRow] [r]
		INNER JOIN [Parent] [a] ON ([a].[ParentID] = [r].[A] AND [a].[Value1] = [r].[B])

