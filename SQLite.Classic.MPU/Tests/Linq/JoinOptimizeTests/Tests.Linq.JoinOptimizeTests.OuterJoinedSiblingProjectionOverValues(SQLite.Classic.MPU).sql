-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [n].[A] IS NULL THEN NULL
		WHEN [n].[B] IS NULL THEN [c_1].[ParentID]
		ELSE NULL
	END
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT NULL [A], NULL [B] WHERE 1 = 0
			UNION ALL
			VALUES
				(11,NULL), (21,1)
			) [n] ON [n].[A] = [c_1].[ChildID]
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 1
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 11

SELECT
	CASE
		WHEN [d].[not_null] IS NOT NULL THEN [d].[c1]
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				1 as [not_null],
				CASE
					WHEN [n].[B] IS NULL THEN @ParentID
					ELSE NULL
				END as [c1]
			FROM
				(
					SELECT NULL [A], NULL [B] WHERE 1 = 0
					UNION ALL
					VALUES
						(11,NULL), (21,1)
					) [n]
			WHERE
				[n].[A] = @ChildID
		) [d] ON 1=1

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 2
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 21

SELECT
	CASE
		WHEN [d].[not_null] IS NOT NULL THEN [d].[c1]
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				1 as [not_null],
				CASE
					WHEN [n].[B] IS NULL THEN @ParentID
					ELSE NULL
				END as [c1]
			FROM
				(
					SELECT NULL [A], NULL [B] WHERE 1 = 0
					UNION ALL
					VALUES
						(11,NULL), (21,1)
					) [n]
			WHERE
				[n].[A] = @ChildID
		) [d] ON 1=1

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 2
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 22

SELECT
	CASE
		WHEN [d].[not_null] IS NOT NULL THEN [d].[c1]
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				1 as [not_null],
				CASE
					WHEN [n].[B] IS NULL THEN @ParentID
					ELSE NULL
				END as [c1]
			FROM
				(
					SELECT NULL [A], NULL [B] WHERE 1 = 0
					UNION ALL
					VALUES
						(11,NULL), (21,1)
					) [n]
			WHERE
				[n].[A] = @ChildID
		) [d] ON 1=1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [n_1].[c1] IS NULL THEN NULL
		WHEN [n_1].[B] IS NULL THEN [c_1].[ParentID]
		ELSE NULL
	END
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				[n].[B],
				[n].[A],
				1 as [c1]
			FROM
				(
					SELECT NULL [A], NULL [B] WHERE 1 = 0
					UNION ALL
					VALUES
						(11,NULL), (21,1)
					) [n]
		) [n_1] ON [n_1].[A] >= [c_1].[ChildID] AND [n_1].[A] <= [c_1].[ChildID]
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 1
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 11

SELECT
	CASE
		WHEN [d].[not_null] IS NOT NULL THEN [d].[c1]
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				1 as [not_null],
				CASE
					WHEN [n].[B] IS NULL THEN @ParentID
					ELSE NULL
				END as [c1]
			FROM
				(
					SELECT NULL [A], NULL [B] WHERE 1 = 0
					UNION ALL
					VALUES
						(11,NULL), (21,1)
					) [n]
			WHERE
				[n].[A] >= @ChildID AND [n].[A] <= @ChildID
		) [d] ON 1=1

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 2
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 21

SELECT
	CASE
		WHEN [d].[not_null] IS NOT NULL THEN [d].[c1]
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				1 as [not_null],
				CASE
					WHEN [n].[B] IS NULL THEN @ParentID
					ELSE NULL
				END as [c1]
			FROM
				(
					SELECT NULL [A], NULL [B] WHERE 1 = 0
					UNION ALL
					VALUES
						(11,NULL), (21,1)
					) [n]
			WHERE
				[n].[A] >= @ChildID AND [n].[A] <= @ChildID
		) [d] ON 1=1

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @ParentID Integer -- Int32
SET     @ParentID = 2
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 22

SELECT
	CASE
		WHEN [d].[not_null] IS NOT NULL THEN [d].[c1]
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				1 as [not_null],
				CASE
					WHEN [n].[B] IS NULL THEN @ParentID
					ELSE NULL
				END as [c1]
			FROM
				(
					SELECT NULL [A], NULL [B] WHERE 1 = 0
					UNION ALL
					VALUES
						(11,NULL), (21,1)
					) [n]
			WHERE
				[n].[A] >= @ChildID AND [n].[A] <= @ChildID
		) [d] ON 1=1

