-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	IIF([t1].[c1] = 1, N'a', N'b'),
	IIF([t1].[c1] = 1, N'c', N'd')
FROM
	(
		SELECT
			[p].[ParentID],
			IIF((
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) IS NOT NULL, 1, 0) as [c1]
		FROM
			[Parent] [p]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @ParentID Int -- Int32
SET     @ParentID = 1

SELECT DISTINCT TOP (2)
	IIF([t1].[hasChild] = 1, N'a', N'b'),
	IIF([t1].[hasChild] = 1, N'c', N'd')
FROM
	(
		SELECT
			IIF((
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL, 1, 0) as [hasChild]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @ParentID Int -- Int32
SET     @ParentID = 2

SELECT DISTINCT TOP (2)
	IIF([t1].[hasChild] = 1, N'a', N'b'),
	IIF([t1].[hasChild] = 1, N'c', N'd')
FROM
	(
		SELECT
			IIF((
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL, 1, 0) as [hasChild]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @ParentID Int -- Int32
SET     @ParentID = 3

SELECT DISTINCT TOP (2)
	IIF([t1].[hasChild] = 1, N'a', N'b'),
	IIF([t1].[hasChild] = 1, N'c', N'd')
FROM
	(
		SELECT
			IIF((
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL, 1, 0) as [hasChild]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @ParentID Int -- Int32
SET     @ParentID = 4

SELECT DISTINCT TOP (2)
	IIF([t1].[hasChild] = 1, N'a', N'b'),
	IIF([t1].[hasChild] = 1, N'c', N'd')
FROM
	(
		SELECT
			IIF((
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL, 1, 0) as [hasChild]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @ParentID Int -- Int32
SET     @ParentID = 5

SELECT DISTINCT TOP (2)
	IIF([t1].[hasChild] = 1, N'a', N'b'),
	IIF([t1].[hasChild] = 1, N'c', N'd')
FROM
	(
		SELECT
			IIF((
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL, 1, 0) as [hasChild]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @ParentID Int -- Int32
SET     @ParentID = 6

SELECT DISTINCT TOP (2)
	IIF([t1].[hasChild] = 1, N'a', N'b'),
	IIF([t1].[hasChild] = 1, N'c', N'd')
FROM
	(
		SELECT
			IIF((
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL, 1, 0) as [hasChild]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @ParentID Int -- Int32
SET     @ParentID = 7

SELECT DISTINCT TOP (2)
	IIF([t1].[hasChild] = 1, N'a', N'b'),
	IIF([t1].[hasChild] = 1, N'c', N'd')
FROM
	(
		SELECT
			IIF((
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					(VALUES
						(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
						(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
						(7,77)
					) [c_1]([ParentID], [ChildID])
				WHERE
					[c_1].[ParentID] = @ParentID
			) IS NOT NULL, 1, 0) as [hasChild]
	) [t1]

