-- SqlServer.2005.MS SqlServer.2005
INSERT INTO [InsertedParent]
(
	[ParentID],
	[Value1]
)
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
		) IS NOT NULL
			THEN 1
		ELSE 2
	END + CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
		) IS NOT NULL
			THEN 10
		ELSE 20
	END
FROM
	[Parent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t].[ParentID],
	[t].[Value1]
FROM
	[InsertedParent] [t]

