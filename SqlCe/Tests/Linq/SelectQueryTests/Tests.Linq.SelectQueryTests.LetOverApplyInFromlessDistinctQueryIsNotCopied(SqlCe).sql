-- SqlCe
SELECT
	[p].[ParentID],
	[t3].[A],
	[t3].[B]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT DISTINCT
				CASE
					WHEN [t2].[hasChild] = 1 THEN 'a'
					ELSE 'b'
				END as [A],
				CASE
					WHEN [t2].[hasChild] = 1 THEN 'c'
					ELSE 'd'
				END as [B]
			FROM
				(
					SELECT
						CASE
							WHEN [c_2].[ChildID] IS NOT NULL THEN 1
							ELSE 0
						END as [hasChild]
					FROM
						(
							SELECT
								1 as [c1]
						) [t1]
							OUTER APPLY (
								SELECT TOP (1)
									[c_1].[ChildID]
								FROM
									[Child] [c_1]
								WHERE
									[c_1].[ParentID] = [p].[ParentID]
							) [c_2]
				) [t2]
		) [t3]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
DECLARE @ParentID Int -- Int32
SET     @ParentID = 1

SELECT DISTINCT TOP (2)
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			CASE
				WHEN [c_2].[ChildID] IS NOT NULL THEN 1
				ELSE 0
			END as [hasChild]
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN (
					SELECT TOP (1)
						[c_1].[ChildID]
					FROM
						(
							SELECT 1 AS [ParentID], 11 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 21 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 22 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 31 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 32 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 33 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 41 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 42 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 43 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 44 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 61 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 62 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 63 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 64 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 65 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 66 AS [ChildID]
							UNION ALL
							SELECT 7 AS [ParentID], 77 AS [ChildID]) [c_1]
					WHERE
						[c_1].[ParentID] = @ParentID
				) [c_2] ON 1=1
	) [t2]

-- SqlCe
DECLARE @ParentID Int -- Int32
SET     @ParentID = 2

SELECT DISTINCT TOP (2)
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			CASE
				WHEN [c_2].[ChildID] IS NOT NULL THEN 1
				ELSE 0
			END as [hasChild]
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN (
					SELECT TOP (1)
						[c_1].[ChildID]
					FROM
						(
							SELECT 1 AS [ParentID], 11 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 21 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 22 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 31 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 32 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 33 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 41 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 42 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 43 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 44 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 61 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 62 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 63 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 64 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 65 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 66 AS [ChildID]
							UNION ALL
							SELECT 7 AS [ParentID], 77 AS [ChildID]) [c_1]
					WHERE
						[c_1].[ParentID] = @ParentID
				) [c_2] ON 1=1
	) [t2]

-- SqlCe
DECLARE @ParentID Int -- Int32
SET     @ParentID = 3

SELECT DISTINCT TOP (2)
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			CASE
				WHEN [c_2].[ChildID] IS NOT NULL THEN 1
				ELSE 0
			END as [hasChild]
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN (
					SELECT TOP (1)
						[c_1].[ChildID]
					FROM
						(
							SELECT 1 AS [ParentID], 11 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 21 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 22 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 31 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 32 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 33 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 41 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 42 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 43 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 44 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 61 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 62 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 63 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 64 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 65 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 66 AS [ChildID]
							UNION ALL
							SELECT 7 AS [ParentID], 77 AS [ChildID]) [c_1]
					WHERE
						[c_1].[ParentID] = @ParentID
				) [c_2] ON 1=1
	) [t2]

-- SqlCe
DECLARE @ParentID Int -- Int32
SET     @ParentID = 4

SELECT DISTINCT TOP (2)
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			CASE
				WHEN [c_2].[ChildID] IS NOT NULL THEN 1
				ELSE 0
			END as [hasChild]
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN (
					SELECT TOP (1)
						[c_1].[ChildID]
					FROM
						(
							SELECT 1 AS [ParentID], 11 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 21 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 22 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 31 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 32 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 33 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 41 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 42 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 43 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 44 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 61 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 62 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 63 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 64 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 65 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 66 AS [ChildID]
							UNION ALL
							SELECT 7 AS [ParentID], 77 AS [ChildID]) [c_1]
					WHERE
						[c_1].[ParentID] = @ParentID
				) [c_2] ON 1=1
	) [t2]

-- SqlCe
DECLARE @ParentID Int -- Int32
SET     @ParentID = 5

SELECT DISTINCT TOP (2)
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			CASE
				WHEN [c_2].[ChildID] IS NOT NULL THEN 1
				ELSE 0
			END as [hasChild]
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN (
					SELECT TOP (1)
						[c_1].[ChildID]
					FROM
						(
							SELECT 1 AS [ParentID], 11 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 21 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 22 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 31 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 32 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 33 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 41 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 42 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 43 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 44 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 61 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 62 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 63 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 64 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 65 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 66 AS [ChildID]
							UNION ALL
							SELECT 7 AS [ParentID], 77 AS [ChildID]) [c_1]
					WHERE
						[c_1].[ParentID] = @ParentID
				) [c_2] ON 1=1
	) [t2]

-- SqlCe
DECLARE @ParentID Int -- Int32
SET     @ParentID = 6

SELECT DISTINCT TOP (2)
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			CASE
				WHEN [c_2].[ChildID] IS NOT NULL THEN 1
				ELSE 0
			END as [hasChild]
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN (
					SELECT TOP (1)
						[c_1].[ChildID]
					FROM
						(
							SELECT 1 AS [ParentID], 11 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 21 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 22 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 31 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 32 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 33 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 41 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 42 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 43 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 44 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 61 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 62 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 63 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 64 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 65 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 66 AS [ChildID]
							UNION ALL
							SELECT 7 AS [ParentID], 77 AS [ChildID]) [c_1]
					WHERE
						[c_1].[ParentID] = @ParentID
				) [c_2] ON 1=1
	) [t2]

-- SqlCe
DECLARE @ParentID Int -- Int32
SET     @ParentID = 7

SELECT DISTINCT TOP (2)
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [t2].[hasChild] = 1 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			CASE
				WHEN [c_2].[ChildID] IS NOT NULL THEN 1
				ELSE 0
			END as [hasChild]
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN (
					SELECT TOP (1)
						[c_1].[ChildID]
					FROM
						(
							SELECT 1 AS [ParentID], 11 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 21 AS [ChildID]
							UNION ALL
							SELECT 2 AS [ParentID], 22 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 31 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 32 AS [ChildID]
							UNION ALL
							SELECT 3 AS [ParentID], 33 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 41 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 42 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 43 AS [ChildID]
							UNION ALL
							SELECT 4 AS [ParentID], 44 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 61 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 62 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 63 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 64 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 65 AS [ChildID]
							UNION ALL
							SELECT 6 AS [ParentID], 66 AS [ChildID]
							UNION ALL
							SELECT 7 AS [ParentID], 77 AS [ChildID]) [c_1]
					WHERE
						[c_1].[ParentID] = @ParentID
				) [c_2] ON 1=1
	) [t2]

