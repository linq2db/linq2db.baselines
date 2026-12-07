-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [x_1].[ChildID] IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[t1].[ChildID]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
		) [x_1]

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
DECLARE @p Int -- Int32
SET     @p = 11

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 21

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 31

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 41

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 61

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[t1].[ChildID] as [x]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
		) [x_1]
ORDER BY
	[x_1].[x],
	[p].[ParentID]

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
DECLARE @p Int -- Int32
SET     @p = 11

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 21

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 31

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 41

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 61

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[t1].[ChildID] as [x]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
		) [x_1]
WHERE
	[x_1].[x] IS NULL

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
DECLARE @p Int -- Int32
SET     @p = 11

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 21

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 31

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 41

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 61

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [x_1].[x] IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[t1].[ChildID] as [x]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
		) [x_1]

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
DECLARE @p Int -- Int32
SET     @p = 11

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 21

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 31

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 41

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 61

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [x_1].[ChildID] IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT
				[t1].[ChildID]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
		) [x_1]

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
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

