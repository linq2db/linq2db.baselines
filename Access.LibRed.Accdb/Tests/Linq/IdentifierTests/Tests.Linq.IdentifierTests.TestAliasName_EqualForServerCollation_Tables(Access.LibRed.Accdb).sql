-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[あ_1].[ParentID],
	[គ_1].[ParentID] as [Last_1]
FROM
	(((((([Parent] [あ_1]
		INNER JOIN [Parent] [ア] ON ([ア].[ParentID] = [あ_1].[ParentID]))
		INNER JOIN [Parent] [Ａ] ON ([Ａ].[ParentID] = [ア].[ParentID]))
		INNER JOIN [Parent] [a_1] ON ([a_1].[ParentID] = [Ａ].[ParentID]))
		INNER JOIN [Parent] [ß] ON ([ß].[ParentID] = [a_1].[ParentID]))
		INNER JOIN [Parent] [ss_1] ON ([ss_1].[ParentID] = [ß].[ParentID]))
		INNER JOIN [Parent] [ខ] ON ([ខ].[ParentID] = [ss_1].[ParentID]))
		INNER JOIN [Parent] [គ_1] ON ([គ_1].[ParentID] = [ខ].[ParentID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

