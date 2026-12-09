-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	CASE
		WHEN [t1].[ChildID] IS NOT NULL THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t1].[ChildID] IS NOT NULL THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			[p].[ParentID],
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [ChildID]
		FROM
			[Parent] [p]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 1

SELECT TOP 1
	CASE
		WHEN [t1].[hasChild] THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t1].[hasChild] THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL as [hasChild]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 2

SELECT TOP 1
	CASE
		WHEN [t1].[hasChild] THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t1].[hasChild] THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL as [hasChild]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 3

SELECT TOP 1
	CASE
		WHEN [t1].[hasChild] THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t1].[hasChild] THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL as [hasChild]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 4

SELECT TOP 1
	CASE
		WHEN [t1].[hasChild] THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t1].[hasChild] THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL as [hasChild]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 5

SELECT TOP 1
	CASE
		WHEN [t1].[hasChild] THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t1].[hasChild] THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL as [hasChild]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 6

SELECT TOP 1
	CASE
		WHEN [t1].[hasChild] THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t1].[hasChild] THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL as [hasChild]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 7

SELECT TOP 1
	CASE
		WHEN [t1].[hasChild] THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t1].[hasChild] THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL as [hasChild]
	) [t1]

