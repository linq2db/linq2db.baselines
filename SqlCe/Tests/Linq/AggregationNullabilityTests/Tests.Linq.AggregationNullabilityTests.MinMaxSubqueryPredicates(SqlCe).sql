-- SqlCe
SELECT
	[o].[Id],
	[t1].[EqTrue],
	[t2].[Not_1]
FROM
	[Outer] [o]
		OUTER APPLY (
			SELECT
				MAX(CASE
					WHEN [t].[Value] = 1 THEN 1
					ELSE 0
				END) as [EqTrue]
			FROM
				[NullableBoolTable] [t]
			WHERE
				[t].[Group] = [o].[Group]
		) [t1]
		OUTER APPLY (
			SELECT
				MAX(CASE
					WHEN [t_1].[Value] = 0 THEN 1
					WHEN [t_1].[Value] = 1 THEN 0
					ELSE NULL
				END) as [Not_1]
			FROM
				[NullableBoolTable] [t_1]
			WHERE
				[t_1].[Group] = [o].[Group]
		) [t2]
ORDER BY
	[o].[Id]

-- SqlCe
SELECT
	MAX(CASE
		WHEN [t].[Value] = 1 THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 1

