-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				[Parent] [x]
			WHERE
				[g_2].[is_there] IS NOT NULL AND ([g_2].[Key_1] = [x].[Value1] OR [g_2].[Key_1] IS NULL AND [x].[Value1] IS NULL) AND
				[x].[ParentID] > 0
		)
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN NOT EXISTS(
			SELECT
				*
			FROM
				[Parent] [x_1]
			WHERE
				[g_2].[is_there] IS NOT NULL AND ([g_2].[Key_1] = [x_1].[Value1] OR [g_2].[Key_1] IS NULL AND [x_1].[Value1] IS NULL) AND
				[x_1].[ParentID] <= 100
		)
			THEN 1
		ELSE 0
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[g_1].[Value1] as [Key_1],
				1 as [is_there]
			FROM
				[Parent] [g_1]
			GROUP BY
				[g_1].[Value1]
		) [g_2] ON [g_2].[Key_1] = [p].[ParentID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				[Parent] [x]
			WHERE
				[g_2].[is_there] IS NOT NULL AND ([g_2].[Key_1] = [x].[Value1] OR [g_2].[Key_1] IS NULL AND [x].[Value1] IS NULL) AND
				[x].[ParentID] > 0
		)
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN NOT EXISTS(
			SELECT
				*
			FROM
				[Parent] [x_1]
			WHERE
				[g_2].[is_there] IS NOT NULL AND ([g_2].[Key_1] = [x_1].[Value1] OR [g_2].[Key_1] IS NULL AND [x_1].[Value1] IS NULL) AND
				[x_1].[ParentID] <= 100
		)
			THEN 1
		ELSE 0
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[g_1].[Value1] as [Key_1],
				1 as [is_there]
			FROM
				[Parent] [g_1]
			GROUP BY
				[g_1].[Value1]
		) [g_2] ON [g_2].[Key_1] = [p].[ParentID]
ORDER BY
	[p].[ParentID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[g_1].[Value1] as [Key_1],
				1 as [is_there]
			FROM
				[Parent] [g_1]
			GROUP BY
				[g_1].[Value1]
		) [g_2] ON [g_2].[Key_1] = [p].[ParentID]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Parent] [x]
		WHERE
			[g_2].[is_there] IS NOT NULL AND ([g_2].[Key_1] = [x].[Value1] OR [g_2].[Key_1] IS NULL AND [x].[Value1] IS NULL) AND
			[x].[ParentID] > 0
	)

