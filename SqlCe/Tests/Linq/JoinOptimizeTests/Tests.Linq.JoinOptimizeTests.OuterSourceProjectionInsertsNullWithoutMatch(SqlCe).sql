-- SqlCe
INSERT INTO [OuterValueTarget]
(
	[ParentID],
	[Value1]
)
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [v_1].[not_null] IS NOT NULL THEN [p].[Value1]
		ELSE NULL
	END
FROM
	[Parent] [p]
		CROSS JOIN [Child] [c_1]
		OUTER APPLY (
			SELECT TOP (1)
				1 as [not_null]
			FROM
				[GrandChild] [V]
			WHERE
				[V].[ChildID] = [c_1].[ChildID]
		) [v_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

-- SqlCe
SELECT
	[r].[ParentID],
	[r].[Value1]
FROM
	[OuterValueTarget] [r]
ORDER BY
	[r].[ParentID]

