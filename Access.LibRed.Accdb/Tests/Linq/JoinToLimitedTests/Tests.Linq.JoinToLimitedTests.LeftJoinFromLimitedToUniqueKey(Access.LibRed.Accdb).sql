-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 2

SELECT
	[t1].[ChildID],
	[p].[ParentID]
FROM
	(
		SELECT TOP @take
			[c_1].[ChildID],
			[c_1].[ParentID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = 2
	) [t1]
		LEFT JOIN [Parent] [p] ON ([t1].[ParentID] = [p].[ParentID])

