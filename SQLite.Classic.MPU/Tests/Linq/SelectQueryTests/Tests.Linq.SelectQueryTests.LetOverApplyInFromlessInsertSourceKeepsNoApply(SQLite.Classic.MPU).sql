-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [InsertedParent]
(
	[ParentID],
	[Value1]
)
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
			LIMIT 1
		) IS NOT NULL
			THEN 1
		ELSE 2
	END + CASE
		WHEN (
			SELECT
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
			LIMIT 1
		) IS NOT NULL
			THEN 10
		ELSE 20
	END
FROM
	[Parent] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[ParentID],
	[t].[Value1]
FROM
	[InsertedParent] [t]

