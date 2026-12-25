-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Value1 Integer -- Int32
SET     @Value1 = 1000

UPDATE
	[ParentCopy]
SET
	[Value1] = @Value1
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [ParentCopy].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[ParentCopy] [p]
WHERE
	[p].[Value1] = 1000
ORDER BY
	[p].[ParentID]

