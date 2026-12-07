-- SqlCe
SELECT
	[p].[ParentID],
	[t2].[A] + [p].[ParentID],
	[t2].[A] * [p].[Value1]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				MAX([t1].[ChildID]) as [A]
			FROM
				[Child] [t1]
		) [t2] ON 1=1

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
SET     @p = 77

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

