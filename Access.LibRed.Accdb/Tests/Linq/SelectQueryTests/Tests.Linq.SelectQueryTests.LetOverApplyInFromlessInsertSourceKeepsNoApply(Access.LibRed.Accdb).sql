-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [InsertedParent]
(
	[ParentID],
	[Value1]
)
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT TOP 1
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
			SELECT TOP 1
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[ParentID],
	[t].[Value1]
FROM
	[InsertedParent] [t]

