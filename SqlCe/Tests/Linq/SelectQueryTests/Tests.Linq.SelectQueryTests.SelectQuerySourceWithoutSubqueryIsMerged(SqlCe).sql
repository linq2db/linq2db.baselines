-- SqlCe
SELECT
	[p].[ParentID],
	[p].[Value1] + 1,
	([p].[Value1] + 1) * 2
FROM
	[Parent] [p]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 2

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 4

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 6

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 7

SELECT
	@p

-- SqlCe
DECLARE @p Int -- Int32
SET     @p = 2

SELECT
	@p

