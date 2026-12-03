-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
	) [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
	) [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @take Int -- Int32
SET     @take = 100

SELECT
	COUNT(*)
FROM
	(
		SELECT TOP (@take)
			[t1].[ChildID]
		FROM
			(
				SELECT DISTINCT
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
			) [t1]
	) [t2]

