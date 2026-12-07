-- SQLite.Classic.MPU SQLite.Classic SQLite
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
			THEN 'a'
		ELSE 'b'
	END,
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
			THEN 'c'
		ELSE 'd'
	END
FROM
	[Parent] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 1

SELECT DISTINCT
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
				SELECT
					[c_1].[ChildID]
				FROM
					(
						SELECT NULL [ParentID], NULL [ChildID] WHERE 1 = 0
						UNION ALL
						VALUES
							(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
							(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
							(7,77)
						) [c_1]
				WHERE
					[c_1].[ParentID] = @ParentID
				LIMIT 1
			) IS NOT NULL as [hasChild]
	) [t1]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 2

SELECT DISTINCT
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
				SELECT
					[c_1].[ChildID]
				FROM
					(
						SELECT NULL [ParentID], NULL [ChildID] WHERE 1 = 0
						UNION ALL
						VALUES
							(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
							(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
							(7,77)
						) [c_1]
				WHERE
					[c_1].[ParentID] = @ParentID
				LIMIT 1
			) IS NOT NULL as [hasChild]
	) [t1]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 3

SELECT DISTINCT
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
				SELECT
					[c_1].[ChildID]
				FROM
					(
						SELECT NULL [ParentID], NULL [ChildID] WHERE 1 = 0
						UNION ALL
						VALUES
							(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
							(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
							(7,77)
						) [c_1]
				WHERE
					[c_1].[ParentID] = @ParentID
				LIMIT 1
			) IS NOT NULL as [hasChild]
	) [t1]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 4

SELECT DISTINCT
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
				SELECT
					[c_1].[ChildID]
				FROM
					(
						SELECT NULL [ParentID], NULL [ChildID] WHERE 1 = 0
						UNION ALL
						VALUES
							(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
							(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
							(7,77)
						) [c_1]
				WHERE
					[c_1].[ParentID] = @ParentID
				LIMIT 1
			) IS NOT NULL as [hasChild]
	) [t1]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 5

SELECT DISTINCT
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
				SELECT
					[c_1].[ChildID]
				FROM
					(
						SELECT NULL [ParentID], NULL [ChildID] WHERE 1 = 0
						UNION ALL
						VALUES
							(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
							(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
							(7,77)
						) [c_1]
				WHERE
					[c_1].[ParentID] = @ParentID
				LIMIT 1
			) IS NOT NULL as [hasChild]
	) [t1]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 6

SELECT DISTINCT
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
				SELECT
					[c_1].[ChildID]
				FROM
					(
						SELECT NULL [ParentID], NULL [ChildID] WHERE 1 = 0
						UNION ALL
						VALUES
							(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
							(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
							(7,77)
						) [c_1]
				WHERE
					[c_1].[ParentID] = @ParentID
				LIMIT 1
			) IS NOT NULL as [hasChild]
	) [t1]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 7

SELECT DISTINCT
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
				SELECT
					[c_1].[ChildID]
				FROM
					(
						SELECT NULL [ParentID], NULL [ChildID] WHERE 1 = 0
						UNION ALL
						VALUES
							(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
							(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
							(7,77)
						) [c_1]
				WHERE
					[c_1].[ParentID] = @ParentID
				LIMIT 1
			) IS NOT NULL as [hasChild]
	) [t1]
LIMIT 2

