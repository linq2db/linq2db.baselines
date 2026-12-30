-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @key  -- Int32
SET     @key = 2

SELECT DISTINCT
	CVar(@key)
FROM
	[Child] [g_1]

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

