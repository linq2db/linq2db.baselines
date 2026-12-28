-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	IIF([t1].[ChildID] IS NOT NULL, N'a', N'b'),
	IIF([t1].[ChildID] IS NOT NULL, N'c', N'd')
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 11

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 21

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 31

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 41

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = NULL

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 61

SELECT
	@p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

