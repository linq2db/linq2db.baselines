-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[t1].[A],
	[t1].[B]
FROM
	(
		SELECT
			0 as [A],
			CBool(False) as [B]
		FROM
			[Parent] [p]
		UNION ALL
		SELECT
			0 as [A],
			CBool(False) as [B]
		FROM
			[Parent] [p_1]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[A],
	[t1].[B]
FROM
	(
		SELECT DISTINCT
			0 as [A],
			CBool(False) as [B]
		FROM
			[Parent] [p]
	) [t1]
UNION ALL
SELECT
	[t2].[A],
	[t2].[B]
FROM
	(
		SELECT DISTINCT
			0 as [A],
			CBool(False) as [B]
		FROM
			[Parent] [p_1]
	) [t2]

