-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [Parent]
(
	[ParentID]
)
VALUES
(
	1001
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[GrandChild] [t1]
WHERE
	EXISTS(
		SELECT
			[a_Children].[ParentID]
		FROM
			([Parent] [p]
				INNER JOIN [Child] [a_Children] ON ([p].[ParentID] = [a_Children].[ParentID]))
				INNER JOIN [GrandChild] [a_GrandChildren] ON ([a_Children].[ParentID] = [a_GrandChildren].[ParentID] AND [a_Children].[ChildID] = [a_GrandChildren].[ChildID])
		WHERE
			[p].[ParentID] >= 1000 AND
			([t1].[ParentID] = [a_GrandChildren].[ParentID] OR [t1].[ParentID] IS NULL AND [a_GrandChildren].[ParentID] IS NULL) AND
			([t1].[ChildID] = [a_GrandChildren].[ChildID] OR [t1].[ChildID] IS NULL AND [a_GrandChildren].[ChildID] IS NULL) AND
			([t1].[GrandChildID] = [a_GrandChildren].[GrandChildID] OR [t1].[GrandChildID] IS NULL AND [a_GrandChildren].[GrandChildID] IS NULL)
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[Child] [t1]
WHERE
	EXISTS(
		SELECT
			[a_Children].[ParentID]
		FROM
			[Parent] [p]
				INNER JOIN [Child] [a_Children] ON ([p].[ParentID] = [a_Children].[ParentID])
		WHERE
			[p].[ParentID] >= 1000 AND [t1].[ParentID] = [a_Children].[ParentID] AND
			[t1].[ChildID] = [a_Children].[ChildID]
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[GrandChild] [c_1]
WHERE
	[c_1].[ParentID] >= 1000

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] >= 1000

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[Parent] [c_1]
WHERE
	[c_1].[ParentID] >= 1000

