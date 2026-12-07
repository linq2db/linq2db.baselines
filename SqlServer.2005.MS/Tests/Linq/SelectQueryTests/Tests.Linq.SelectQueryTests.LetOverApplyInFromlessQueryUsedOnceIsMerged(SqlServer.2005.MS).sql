-- SqlServer.2005.MS SqlServer.2005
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
			THEN N'a'
		ELSE N'b'
	END
FROM
	[Parent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @ParentID Int -- Int32
SET     @ParentID = 1

SELECT TOP (2)
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				(
					SELECT 1 AS [ParentID], 11 AS [ChildID]
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) [c_1]
			WHERE
				[c_1].[ParentID] = @ParentID
		) IS NOT NULL
			THEN N'a'
		ELSE N'b'
	END

-- SqlServer.2005.MS SqlServer.2005
DECLARE @ParentID Int -- Int32
SET     @ParentID = 2

SELECT TOP (2)
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				(
					SELECT 1 AS [ParentID], 11 AS [ChildID]
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) [c_1]
			WHERE
				[c_1].[ParentID] = @ParentID
		) IS NOT NULL
			THEN N'a'
		ELSE N'b'
	END

-- SqlServer.2005.MS SqlServer.2005
DECLARE @ParentID Int -- Int32
SET     @ParentID = 3

SELECT TOP (2)
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				(
					SELECT 1 AS [ParentID], 11 AS [ChildID]
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) [c_1]
			WHERE
				[c_1].[ParentID] = @ParentID
		) IS NOT NULL
			THEN N'a'
		ELSE N'b'
	END

-- SqlServer.2005.MS SqlServer.2005
DECLARE @ParentID Int -- Int32
SET     @ParentID = 4

SELECT TOP (2)
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				(
					SELECT 1 AS [ParentID], 11 AS [ChildID]
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) [c_1]
			WHERE
				[c_1].[ParentID] = @ParentID
		) IS NOT NULL
			THEN N'a'
		ELSE N'b'
	END

-- SqlServer.2005.MS SqlServer.2005
DECLARE @ParentID Int -- Int32
SET     @ParentID = 5

SELECT TOP (2)
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				(
					SELECT 1 AS [ParentID], 11 AS [ChildID]
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) [c_1]
			WHERE
				[c_1].[ParentID] = @ParentID
		) IS NOT NULL
			THEN N'a'
		ELSE N'b'
	END

-- SqlServer.2005.MS SqlServer.2005
DECLARE @ParentID Int -- Int32
SET     @ParentID = 6

SELECT TOP (2)
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				(
					SELECT 1 AS [ParentID], 11 AS [ChildID]
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) [c_1]
			WHERE
				[c_1].[ParentID] = @ParentID
		) IS NOT NULL
			THEN N'a'
		ELSE N'b'
	END

-- SqlServer.2005.MS SqlServer.2005
DECLARE @ParentID Int -- Int32
SET     @ParentID = 7

SELECT TOP (2)
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				(
					SELECT 1 AS [ParentID], 11 AS [ChildID]
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) [c_1]
			WHERE
				[c_1].[ParentID] = @ParentID
		) IS NOT NULL
			THEN N'a'
		ELSE N'b'
	END

