-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[あ],
	[x].[ア_1],
	[x].[Ａ],
	[x].[a_1],
	[x].[ß],
	[x].[ss_1],
	[x].[ខ],
	[x].[គ_1]
FROM
	(
		SELECT
			[p].[ParentID] + 1 as [あ],
			[p].[ParentID] + 2 as [ア_1],
			[p].[ParentID] + 3 as [Ａ],
			[p].[ParentID] + 4 as [a_1],
			[p].[ParentID] + 5 as [ß],
			[p].[ParentID] + 6 as [ss_1],
			[p].[ParentID] + 7 as [ខ],
			[p].[ParentID] + 8 as [គ_1]
		FROM
			[Parent] [p]
	) [x]
WHERE
	[x].[あ] > 0 AND
	[x].[ア_1] > 0 AND
	[x].[Ａ] > 0 AND
	[x].[a_1] > 0 AND
	[x].[ß] > 0 AND
	[x].[ss_1] > 0 AND
	[x].[ខ] > 0 AND
	[x].[គ_1] > 0

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

