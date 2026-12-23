-- SqlServer.2008.MS SqlServer.2008
INSERT INTO [OuterValueTarget]
(
	[ParentID],
	[Value1]
)
SELECT
	[c_1].[ChildID],
	CASE
		WHEN (
			SELECT TOP (1)
				1
			FROM
				[GrandChild] [V]
			WHERE
				[V].[ChildID] = [c_1].[ChildID]
		) IS NOT NULL
			THEN [p].[Value1]
		ELSE NULL
	END
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[ParentID],
	[r].[Value1]
FROM
	[OuterValueTarget] [r]
ORDER BY
	[r].[ParentID]

