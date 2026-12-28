-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ChildID],
	CStr('D5')
FROM
	[Child] [c_1]
UNION ALL
SELECT
	[c_2].[ChildID],
	CStr('D5')
FROM
	[Child] [c_2]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

