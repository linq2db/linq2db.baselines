-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	CASE
		WHEN [t1].[ChildID] IS NOT NULL THEN N'a'
		ELSE N'b'
	END,
	CASE
		WHEN [t1].[ChildID] IS NOT NULL THEN N'c'
		ELSE N'd'
	END
FROM
	(
		SELECT
			[p].[ParentID],
			(
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [ChildID]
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
DECLARE @p Int -- Int32
SET     @p = 11

SELECT
	@p

-- SqlServer.2008.MS SqlServer.2008
DECLARE @p Int -- Int32
SET     @p = 21

SELECT
	@p

-- SqlServer.2008.MS SqlServer.2008
DECLARE @p Int -- Int32
SET     @p = 31

SELECT
	@p

-- SqlServer.2008.MS SqlServer.2008
DECLARE @p Int -- Int32
SET     @p = 41

SELECT
	@p

-- SqlServer.2008.MS SqlServer.2008
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlServer.2008.MS SqlServer.2008
DECLARE @p Int -- Int32
SET     @p = 61

SELECT
	@p

-- SqlServer.2008.MS SqlServer.2008
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

