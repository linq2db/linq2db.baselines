-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [OuterValueTarget]
(
	[ParentID],
	[Value1]
)
SELECT
	[sub].[ChildID],
	CASE
		WHEN [v_1].[not_null] IS NOT NULL THEN [sub].[Value1]
		ELSE NULL
	END
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[Value1],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [sub]
		OUTER APPLY (
			SELECT TOP 1
				1 as [not_null]
			FROM
				[GrandChild] [V]
			WHERE
				[V].[ChildID] = [sub].[ChildID]
		) [v_1]
WHERE
	[sub].[ParentID] = [sub].[ParentID_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[ParentID],
	[r].[Value1]
FROM
	[OuterValueTarget] [r]
ORDER BY
	[r].[ParentID]

