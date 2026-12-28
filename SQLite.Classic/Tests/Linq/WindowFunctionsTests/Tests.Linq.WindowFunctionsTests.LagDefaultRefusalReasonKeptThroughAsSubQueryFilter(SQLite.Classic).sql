-- SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	(
		SELECT
			LAG([r].[IntValue], 1, [r].[IntValue]) OVER (ORDER BY [r].[Id]) as [Lag]
		FROM
			[WindowFunctionTestEntity] [r]
	) [t1]
WHERE
	[t1].[Lag] < 15

