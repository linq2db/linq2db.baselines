-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [n].[A] IS NULL THEN NULL
		WHEN [n].[B] IS NULL THEN [c_1].[ParentID]
		ELSE NULL
	END
FROM
	[Child] [c_1]
		LEFT JOIN (VALUES
			(11,NULL), (21,1)
		) [n]([A], [B]) ON ([n].[A] = [c_1].[ChildID])
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 1
DECLARE @ChildID  -- Int32
SET     @ChildID = 11

SELECT
	CASE
		WHEN [d].[A] IS NULL THEN NULL
		WHEN [d].[B] IS NULL THEN CVar(@ParentID)
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (VALUES
			(11,NULL), (21,1)
		) [d]([A], [B]) ON ([d].[A] = @ChildID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 2
DECLARE @ChildID  -- Int32
SET     @ChildID = 21

SELECT
	CASE
		WHEN [d].[A] IS NULL THEN NULL
		WHEN [d].[B] IS NULL THEN CVar(@ParentID)
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (VALUES
			(11,NULL), (21,1)
		) [d]([A], [B]) ON ([d].[A] = @ChildID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 2
DECLARE @ChildID  -- Int32
SET     @ChildID = 22

SELECT
	CASE
		WHEN [d].[A] IS NULL THEN NULL
		WHEN [d].[B] IS NULL THEN CVar(@ParentID)
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (VALUES
			(11,NULL), (21,1)
		) [d]([A], [B]) ON ([d].[A] = @ChildID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [n].[B] IS NULL THEN [c_1].[ParentID]
		ELSE NULL
	END
FROM
	[Child] [c_1]
		LEFT JOIN (VALUES
			(11,NULL), (21,1)
		) [n]([A], [B]) ON ([n].[A] >= [c_1].[ChildID] AND [n].[A] <= [c_1].[ChildID])
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 1
DECLARE @ChildID  -- Int32
SET     @ChildID = 11

SELECT
	CASE
		WHEN [d].[B] IS NULL THEN CVar(@ParentID)
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (VALUES
			(11,NULL), (21,1)
		) [d]([A], [B]) ON ([d].[A] >= @ChildID AND [d].[A] <= @ChildID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 2
DECLARE @ChildID  -- Int32
SET     @ChildID = 21

SELECT
	CASE
		WHEN [d].[B] IS NULL THEN CVar(@ParentID)
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (VALUES
			(11,NULL), (21,1)
		) [d]([A], [B]) ON ([d].[A] >= @ChildID AND [d].[A] <= @ChildID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 2
DECLARE @ChildID  -- Int32
SET     @ChildID = 22

SELECT
	CASE
		WHEN [d].[B] IS NULL THEN CVar(@ParentID)
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (VALUES
			(11,NULL), (21,1)
		) [d]([A], [B]) ON ([d].[A] >= @ChildID AND [d].[A] <= @ChildID)

