-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @parentId  -- Int32
SET     @parentId = 1

SELECT
	[longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_1].[ParentID],
	[longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_1].[Value1]
FROM
	[Parent] [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_1]
		INNER JOIN [Child] [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam] ON ([longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam].[ParentID] = [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_1].[ParentID])
WHERE
	[longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_1].[ParentID] = @parentId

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

