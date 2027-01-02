-- Access.Jet.Odbc AccessODBC
DECLARE @parentId Int -- Int32
SET     @parentId = 1

SELECT
	[longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_2].[ParentID],
	[longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_2].[Value1]
FROM
	([Parent] [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_2]
		INNER JOIN [Child] [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam] ON ([longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam].[ParentID] = [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_2].[ParentID]))
		INNER JOIN [GrandChild] [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_1] ON ([longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_1].[ChildID] = [longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam].[ChildID])
WHERE
	[longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNam_2].[ParentID] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

