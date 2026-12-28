-- SqlServer.Contained.MS SqlServer.2025
DECLARE @ChildID Int -- Int32
SET     @ChildID = 10

SELECT DISTINCT
	[c_1].[ChildID] % @ChildID
FROM
	[Child] [c_1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @ChildID Int -- Int32
SET     @ChildID = 3

SELECT DISTINCT
	[c_1].[ChildID] % @ChildID
FROM
	[Child] [c_1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @K Int -- Int32
SET     @K = 10

SELECT DISTINCT
	[c_1].[ChildID] % @K
FROM
	[Child] [c_1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @K Int -- Int32
SET     @K = 3

SELECT DISTINCT
	[c_1].[ChildID] % @K
FROM
	[Child] [c_1]

