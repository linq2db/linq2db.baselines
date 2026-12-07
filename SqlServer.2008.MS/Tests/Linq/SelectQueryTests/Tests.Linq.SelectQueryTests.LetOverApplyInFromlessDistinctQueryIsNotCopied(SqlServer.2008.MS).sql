-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	CASE
		WHEN [t1].[c1] = 1 THEN N'a'
		ELSE N'b'
	END,
	CASE
		WHEN [t1].[c1] = 1 THEN N'c'
		ELSE N'd'
	END
FROM
	(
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
				ELSE 0
			END as [c1]
		FROM
			[Parent] [p]
	) [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @ParentID Int -- Int32
SET     @ParentID = 1

SELECT TOP (2)
	[t2].[A],
	[t2].[B]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'a'
				ELSE N'b'
			END as [A],
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'c'
				ELSE N'd'
			END as [B]
		FROM
			(
				SELECT
					CASE
						WHEN (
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
						) IS NOT NULL
							THEN 1
						ELSE 0
					END as [hasChild]
			) [t1]
	) [t2]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @ParentID Int -- Int32
SET     @ParentID = 2

SELECT TOP (2)
	[t2].[A],
	[t2].[B]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'a'
				ELSE N'b'
			END as [A],
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'c'
				ELSE N'd'
			END as [B]
		FROM
			(
				SELECT
					CASE
						WHEN (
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
						) IS NOT NULL
							THEN 1
						ELSE 0
					END as [hasChild]
			) [t1]
	) [t2]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @ParentID Int -- Int32
SET     @ParentID = 3

SELECT TOP (2)
	[t2].[A],
	[t2].[B]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'a'
				ELSE N'b'
			END as [A],
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'c'
				ELSE N'd'
			END as [B]
		FROM
			(
				SELECT
					CASE
						WHEN (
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
						) IS NOT NULL
							THEN 1
						ELSE 0
					END as [hasChild]
			) [t1]
	) [t2]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @ParentID Int -- Int32
SET     @ParentID = 4

SELECT TOP (2)
	[t2].[A],
	[t2].[B]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'a'
				ELSE N'b'
			END as [A],
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'c'
				ELSE N'd'
			END as [B]
		FROM
			(
				SELECT
					CASE
						WHEN (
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
						) IS NOT NULL
							THEN 1
						ELSE 0
					END as [hasChild]
			) [t1]
	) [t2]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @ParentID Int -- Int32
SET     @ParentID = 5

SELECT TOP (2)
	[t2].[A],
	[t2].[B]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'a'
				ELSE N'b'
			END as [A],
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'c'
				ELSE N'd'
			END as [B]
		FROM
			(
				SELECT
					CASE
						WHEN (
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
						) IS NOT NULL
							THEN 1
						ELSE 0
					END as [hasChild]
			) [t1]
	) [t2]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @ParentID Int -- Int32
SET     @ParentID = 6

SELECT TOP (2)
	[t2].[A],
	[t2].[B]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'a'
				ELSE N'b'
			END as [A],
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'c'
				ELSE N'd'
			END as [B]
		FROM
			(
				SELECT
					CASE
						WHEN (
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
						) IS NOT NULL
							THEN 1
						ELSE 0
					END as [hasChild]
			) [t1]
	) [t2]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @ParentID Int -- Int32
SET     @ParentID = 7

SELECT TOP (2)
	[t2].[A],
	[t2].[B]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'a'
				ELSE N'b'
			END as [A],
			CASE
				WHEN [t1].[hasChild] = 1 THEN N'c'
				ELSE N'd'
			END as [B]
		FROM
			(
				SELECT
					CASE
						WHEN (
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
						) IS NOT NULL
							THEN 1
						ELSE 0
					END as [hasChild]
			) [t1]
	) [t2]

