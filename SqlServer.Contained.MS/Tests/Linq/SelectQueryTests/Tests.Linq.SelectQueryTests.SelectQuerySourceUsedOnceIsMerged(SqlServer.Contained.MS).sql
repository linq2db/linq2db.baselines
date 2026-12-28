-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	IIF((
		SELECT TOP (1)
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, N'a', N'b')
FROM
	[Parent] [p]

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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
ORDER BY
	(
		SELECT TOP (1)
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	),
	[p].[ParentID]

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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	(
		SELECT TOP (1)
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NULL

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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	IIF((
		SELECT TOP (1)
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, N'a', N'b')
FROM
	[Parent] [p]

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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	IIF((
		SELECT TOP (1)
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, N'a', N'b')
FROM
	[Parent] [p]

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
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

