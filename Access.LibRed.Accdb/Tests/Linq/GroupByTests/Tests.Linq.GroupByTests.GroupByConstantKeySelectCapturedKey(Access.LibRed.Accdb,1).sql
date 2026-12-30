-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @key  -- Int32
SET     @key = 1

SELECT DISTINCT
	CVar(@key)
FROM
	[Child] [g_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

