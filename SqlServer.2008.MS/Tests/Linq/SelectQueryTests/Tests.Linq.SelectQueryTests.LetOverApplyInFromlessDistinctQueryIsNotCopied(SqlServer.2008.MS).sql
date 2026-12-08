-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	CASE
		WHEN [t1].[c1] = 1 THEN N'a'
		ELSE N'b'
	END,
	CASE
		WHEN [t1].[c1] = 1 THEN N'c'
		ELSE N'd'
	END
FROM
	(
		SELECT
			[p].[ParentID],
			CASE
				WHEN (
					SELECT TOP (1)
						[c_1].[ChildID]
					FROM
						[Child] [c_1]
					WHERE
						[c_1].[ParentID] = [p].[ParentID]
				) IS NOT NULL
					THEN 1
				ELSE 0
			END as [c1]
		FROM
			[Parent] [p]
	) [t1]

