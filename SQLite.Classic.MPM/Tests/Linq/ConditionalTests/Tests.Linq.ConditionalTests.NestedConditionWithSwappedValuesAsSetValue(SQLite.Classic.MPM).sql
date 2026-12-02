-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[NestedConditionData]
SET
	[F] = CASE
		WHEN CASE
			WHEN [NestedConditionData].[C] IS NULL THEN CASE
				WHEN [NestedConditionData].[A] = 1 THEN 1
				ELSE 0
			END
			WHEN [NestedConditionData].[B] = 1 THEN 1
			ELSE 0
		END
			THEN CASE
			WHEN [NestedConditionData].[B] = 1 THEN 1
			ELSE 0
		END
		WHEN [NestedConditionData].[A] = 1 THEN 1
		ELSE 0
	END

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[F]
FROM
	[NestedConditionData] [r]
ORDER BY
	[r].[Id]

