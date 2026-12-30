-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @K  -- Int32
SET     @K = 10

SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] MOD @K) / @K
FROM
	[Child] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 6, 7)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @K  -- Int32
SET     @K = 20

SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] MOD @K) / @K
FROM
	[Child] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (0, 1, 2, 3)

