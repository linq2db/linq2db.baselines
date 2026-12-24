-- SqlServer.2005.MS SqlServer.2005
SELECT
	[g_2].[Key_1],
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				[Parent] [p]
			WHERE
				([g_2].[Key_1] = [p].[Value1] OR [g_2].[Key_1] IS NULL AND [p].[Value1] IS NULL) AND
				[p].[ParentID] > 1
		)
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN NOT EXISTS(
			SELECT
				*
			FROM
				[Parent] [p_1]
			WHERE
				([g_2].[Key_1] = [p_1].[Value1] OR [g_2].[Key_1] IS NULL AND [p_1].[Value1] IS NULL) AND
				[p_1].[ParentID] <= 1
		)
			THEN 1
		ELSE 0
	END
FROM
	(
		SELECT DISTINCT
			[g_1].[Value1] as [Key_1]
		FROM
			[Parent] [g_1]
	) [g_2]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

