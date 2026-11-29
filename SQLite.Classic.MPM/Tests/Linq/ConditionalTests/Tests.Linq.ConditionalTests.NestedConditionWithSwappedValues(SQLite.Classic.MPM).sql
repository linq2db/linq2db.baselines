-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	CASE
		WHEN CASE
			WHEN [r].[C] IS NULL THEN CASE
				WHEN [r].[A] = 1 THEN 1
				ELSE 0
			END
			WHEN [r].[B] = 1 THEN 1
			ELSE 0
		END
			THEN CASE
			WHEN [r].[B] = 1 THEN 1
			ELSE 0
		END
		WHEN [r].[A] = 1 THEN 1
		ELSE 0
	END
FROM
	[NestedConditionData] [r]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[F],
	[t1].[A],
	[t1].[B],
	[t1].[C]
FROM
	[NestedConditionData] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[F],
	[r].[A],
	[r].[B],
	[r].[C]
FROM
	[NestedConditionData] [r]
WHERE
	CASE
		WHEN CASE
			WHEN [r].[C] IS NULL THEN CASE
				WHEN [r].[A] = 1 THEN 1
				ELSE 0
			END
			WHEN [r].[B] = 1 THEN 1
			ELSE 0
		END
			THEN CASE
			WHEN [r].[B] = 1 THEN 1
			ELSE 0
		END
		WHEN [r].[A] = 1 THEN 1
		ELSE 0
	END

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[F],
	[t1].[A],
	[t1].[B],
	[t1].[C]
FROM
	[NestedConditionData] [t1]

