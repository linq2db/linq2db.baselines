-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[ParentID],
	[p].[Value1] + 1,
	([p].[Value1] + 1) * 2
FROM
	[Parent] [p]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2012.MS SqlServer.2012
DECLARE @p Int -- Int32
SET     @p = 2

SELECT
	@p

-- SqlServer.2012.MS SqlServer.2012
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlServer.2012.MS SqlServer.2012
DECLARE @p Int -- Int32
SET     @p = 4

SELECT
	@p

-- SqlServer.2012.MS SqlServer.2012
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlServer.2012.MS SqlServer.2012
DECLARE @p Int -- Int32
SET     @p = 6

SELECT
	@p

-- SqlServer.2012.MS SqlServer.2012
DECLARE @p Int -- Int32
SET     @p = 7

SELECT
	@p

-- SqlServer.2012.MS SqlServer.2012
DECLARE @p Int -- Int32
SET     @p = 2

SELECT
	@p

