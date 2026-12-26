-- SQLite.MS SQLite
DECLARE @key Integer -- Int32
SET     @key = 1

SELECT DISTINCT
	@key
FROM
	[Child] [g_1]

-- SQLite.MS SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

