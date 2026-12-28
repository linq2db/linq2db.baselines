-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID],
	[p].[Value1] + 1,
	([p].[Value1] + 1) * 2
FROM
	[Parent] [p]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2017.MS SqlServer.2017
DECLARE @p Int -- Int32
SET     @p = 2

SELECT
	@p

-- SqlServer.2017.MS SqlServer.2017
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlServer.2017.MS SqlServer.2017
DECLARE @p Int -- Int32
SET     @p = 4

SELECT
	@p

-- SqlServer.2017.MS SqlServer.2017
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlServer.2017.MS SqlServer.2017
DECLARE @p Int -- Int32
SET     @p = 6

SELECT
	@p

-- SqlServer.2017.MS SqlServer.2017
DECLARE @p Int -- Int32
SET     @p = 7

SELECT
	@p

-- SqlServer.2017.MS SqlServer.2017
DECLARE @p Int -- Int32
SET     @p = 2

SELECT
	@p

