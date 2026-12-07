-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[ParentID],
	[x].[A] + [p].[ParentID],
	[x].[A] * [p].[Value1]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				(
					SELECT
						MAX([t1].[ChildID])
					FROM
						[Child] [t1]
				) as [A]
		) [x] ON 1=1

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlServer.2022.MS SqlServer.2022
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlServer.2022.MS SqlServer.2022
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlServer.2022.MS SqlServer.2022
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlServer.2022.MS SqlServer.2022
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlServer.2022.MS SqlServer.2022
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

-- SqlServer.2022.MS SqlServer.2022
DECLARE @p Int -- Int32
SET     @p = 77

SELECT
	@p

