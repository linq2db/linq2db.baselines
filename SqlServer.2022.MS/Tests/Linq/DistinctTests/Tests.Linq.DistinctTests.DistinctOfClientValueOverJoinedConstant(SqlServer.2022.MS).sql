-- SqlServer.2022.MS SqlServer.2022
SELECT DISTINCT
	[t1].[ParentID],
	[c_2].[Flag]
FROM
	[Parent] [t1]
		LEFT JOIN (
			SELECT
				1 as [Flag],
				[c_1].[ParentID]
			FROM
				[Child] [c_1]
		) [c_2] ON [c_2].[ParentID] = [t1].[ParentID]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID],
			[c_2].[Flag]
		FROM
			[Parent] [t1]
				LEFT JOIN (
					SELECT
						1 as [Flag],
						[c_1].[ParentID]
					FROM
						[Child] [c_1]
				) [c_2] ON [c_2].[ParentID] = [t1].[ParentID]
	) [t2]

