-- Sybase.Managed Sybase
DECLARE @key Integer -- Int32
SET     @key = 1

SELECT DISTINCT
	@key
FROM
	[Child] [g_1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

