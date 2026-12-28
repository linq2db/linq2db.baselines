-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [Parent]
(
	[ParentID]
)
VALUES
(
	1001
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [Child]
(
	[ParentID],
	[ChildID]
)
VALUES
(
	1001,
	1
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [GrandChild]
(
	[ParentID],
	[ChildID],
	[GrandChildID]
)
VALUES
(
	1001,
	1,
	1
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [GrandChild]
(
	[ParentID],
	[ChildID],
	[GrandChildID]
)
VALUES
(
	1001,
	1,
	2
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [GrandChild]
(
	[ParentID],
	[ChildID],
	[GrandChildID]
)
VALUES
(
	1001,
	1,
	3
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [Child]
(
	[ParentID],
	[ChildID]
)
VALUES
(
	1001,
	2
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [GrandChild]
(
	[ParentID],
	[ChildID],
	[GrandChildID]
)
VALUES
(
	1001,
	2,
	1
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [GrandChild]
(
	[ParentID],
	[ChildID],
	[GrandChildID]
)
VALUES
(
	1001,
	2,
	2
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [GrandChild]
(
	[ParentID],
	[ChildID],
	[GrandChildID]
)
VALUES
(
	1001,
	2,
	3
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[GrandChild]
WHERE
	EXISTS(
		SELECT
			[a_Children].[ParentID]
		FROM
			[Parent] [p]
				INNER JOIN [Child] [a_Children] ON [p].[ParentID] = [a_Children].[ParentID]
				INNER JOIN [GrandChild] [a_GrandChildren] ON [a_Children].[ParentID] = [a_GrandChildren].[ParentID] AND [a_Children].[ChildID] = [a_GrandChildren].[ChildID]
		WHERE
			[p].[ParentID] >= 1000 AND
			([GrandChild].[ParentID] = [a_GrandChildren].[ParentID] OR [GrandChild].[ParentID] IS NULL AND [a_GrandChildren].[ParentID] IS NULL) AND
			([GrandChild].[ChildID] = [a_GrandChildren].[ChildID] OR [GrandChild].[ChildID] IS NULL AND [a_GrandChildren].[ChildID] IS NULL) AND
			([GrandChild].[GrandChildID] = [a_GrandChildren].[GrandChildID] OR [GrandChild].[GrandChildID] IS NULL AND [a_GrandChildren].[GrandChildID] IS NULL)
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[Child]
WHERE
	EXISTS(
		SELECT
			[a_Children].[ParentID]
		FROM
			[Parent] [p]
				INNER JOIN [Child] [a_Children] ON [p].[ParentID] = [a_Children].[ParentID]
		WHERE
			[p].[ParentID] >= 1000 AND [Child].[ParentID] = [a_Children].[ParentID] AND
			[Child].[ChildID] = [a_Children].[ChildID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[GrandChild]
WHERE
	[GrandChild].[ParentID] >= 1000

-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[Child]
WHERE
	[Child].[ParentID] >= 1000

-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[Parent]
WHERE
	[Parent].[ParentID] >= 1000

