-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @parentId  -- Int32
SET     @parentId = 1

SELECT
	[longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_2].[ParentID],
	[longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_2].[Value1]
FROM
	([Parent] [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_2]
		INNER JOIN [Child] [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam] ON ([longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam].[ParentID] = [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_2].[ParentID]))
		INNER JOIN [GrandChild] [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_1] ON ([longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_1].[ChildID] = [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam].[ChildID])
WHERE
	[longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_2].[ParentID] = @parentId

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
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

