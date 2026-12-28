-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[r].[Value]
FROM
	[CoarseConvertedRow] [r]

-- Access.Ace.Odbc AccessODBC
DECLARE @value DateTime
SET     @value = #2026-06-01 09:00:00#

SELECT
	COUNT(*)
FROM
	[CoarseConvertedRow] [r]
WHERE
	[r].[Value] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @value DateTime
SET     @value = #2026-06-01 09:00:00#

SELECT
	COUNT(*)
FROM
	(
		SELECT
			[g_1].[Id]
		FROM
			[CoarseConvertedRow] [g_1]
		GROUP BY
			[g_1].[Id]
		HAVING
			MAX([g_1].[Value]) = ?
	) [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @CoarseValue DateTime
SET     @CoarseValue = #2026-06-01 09:00:00#

SELECT
	COUNT(*)
FROM
	(
		SELECT
			[g_1].[Id]
		FROM
			[CoarseConvertedRow] [g_1]
		GROUP BY
			[g_1].[Id]
		HAVING
			MAX([g_1].[Value]) = ?
	) [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @day DateTime
SET     @day = #2026-05-31#

SELECT
	COUNT(*)
FROM
	(
		SELECT
			[g_1].[Id]
		FROM
			[CoarseConvertedRow] [g_1]
		GROUP BY
			[g_1].[Id]
		HAVING
			MIN([g_1].[Day]) = ?
	) [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @CoarseConvertedDay DateTime
SET     @CoarseConvertedDay = #2026-05-31#

SELECT
	COUNT(*)
FROM
	(
		SELECT
			[g_1].[Id]
		FROM
			[CoarseConvertedRow] [g_1]
		GROUP BY
			[g_1].[Id]
		HAVING
			MIN([g_1].[Day]) = ?
	) [t1]

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	(
		SELECT
			MAX([g_1].[Value]) as [Max_1]
		FROM
			[CoarseConvertedRow] [g_1]
		GROUP BY
			[g_1].[Id]
	) [t1]
WHERE
	[t1].[Max_1] IN (#2026-06-01 09:00:00#)

