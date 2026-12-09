-- Sybase.Managed Sybase
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([t1].[ChildID])
		FROM
			[Child] [t1]
	) + [p].[ParentID],
	(
		SELECT
			MAX([t1].[ChildID])
		FROM
			[Child] [t1]
	) * [p].[Value1]
FROM
	[Parent] [p]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Sybase.Managed Sybase
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	@p

-- Sybase.Managed Sybase
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	@p

-- Sybase.Managed Sybase
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	@p

-- Sybase.Managed Sybase
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	@p

-- Sybase.Managed Sybase
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	@p

-- Sybase.Managed Sybase
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	@p

-- Sybase.Managed Sybase
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	@p

