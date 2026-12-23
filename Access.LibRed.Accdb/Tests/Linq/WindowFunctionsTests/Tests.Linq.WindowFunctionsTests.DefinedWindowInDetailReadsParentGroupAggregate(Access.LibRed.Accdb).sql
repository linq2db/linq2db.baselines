-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[wnd],
	[d_1].[Id],
	[d_1].[RowNumber]
FROM
	(
		SELECT DISTINCT
			[g_1].[CategoryId] as [wnd]
		FROM
			[WindowFunctionTestEntity] [g_1]
	) [m_1]
		CROSS APPLY (
			SELECT
				[d].[Id],
				ROW_NUMBER() OVER (ORDER BY ([d].[Id] + (
					SELECT
						COUNT(*)
					FROM
						[WindowFunctionTestEntity] [t]
					WHERE
						[m_1].[wnd] = [t].[CategoryId]
				)) MOD 3, [d].[Id]) as [RowNumber]
			FROM
				[WindowFunctionTestEntity] [d]
			WHERE
				[d].[CategoryId] = [m_1].[wnd]
		) [d_1]
ORDER BY
	[m_1].[wnd],
	[d_1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[g_1].[CategoryId]
FROM
	[WindowFunctionTestEntity] [g_1]
ORDER BY
	[g_1].[CategoryId]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[g_1].[CategoryId]
FROM
	[WindowFunctionTestEntity] [g_1]
ORDER BY
	[g_1].[CategoryId]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d_1].[Id],
	[d_1].[RowNumber]
FROM
	(VALUES
		(1), (2), (3)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				[d].[Id],
				ROW_NUMBER() OVER (ORDER BY ([d].[Id] + (
					SELECT
						COUNT(*)
					FROM
						[WindowFunctionTestEntity] [t]
					WHERE
						[k_1].[item] = [t].[CategoryId]
				)) MOD 3, [d].[Id]) as [RowNumber]
			FROM
				[WindowFunctionTestEntity] [d]
			WHERE
				[d].[CategoryId] = [k_1].[item]
		) [d_1]
ORDER BY
	[d_1].[Id]

