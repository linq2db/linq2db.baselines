-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[N2] > 0 AND NOT ([r].[N2] IS NOT NULL AND ([r].[N1] <> [r].[N2] OR [r].[N1] IS NULL))
					THEN 1
				ELSE 0
			END as [Q],
			[r].[Id]
		FROM
			[NullableBoolConditionRow] [r]
	) [x]
WHERE
	NOT [x].[Q]

