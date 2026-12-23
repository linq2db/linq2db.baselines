-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @skip  -- Int32
SET     @skip = 1
DECLARE @take  -- Int32
SET     @take = 2

SELECT
	[g_1].[ParentID],
	MAX([g_1].[GrandChildID])
FROM
	[GrandChild] [g_1]
GROUP BY
	[g_1].[ParentID],
	[g_1].[ChildID]
ORDER BY
	[g_1].[ParentID] DESC,
	[g_1].[ChildID]
OFFSET @skip ROWS FETCH NEXT @take ROWS ONLY 

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

