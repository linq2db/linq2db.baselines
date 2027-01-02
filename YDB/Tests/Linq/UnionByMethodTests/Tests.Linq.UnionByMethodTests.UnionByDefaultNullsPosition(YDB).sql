-- YDB Ydb
SELECT
	x.Id as Id
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY e_2.Key_1 ORDER BY e_2.SourceIndex, CASE
				WHEN e_2.Priority IS NULL THEN 1
				ELSE 0
			END, e_2.Priority) as RowNumber,
			e_2.Id as Id,
			e_2.Key_1 as Key_1
		FROM
			(
				SELECT
					e.`Key` as Key_1,
					Unwrap(CAST(0 AS Int32)) as SourceIndex,
					e.Priority as Priority,
					e.Id as Id
				FROM
					UnionByLeft e
				UNION ALL
				SELECT
					e_1.`Key` as Key_1,
					Unwrap(CAST(1 AS Int32)) as SourceIndex,
					e_1.Priority as Priority,
					e_1.Id as Id
				FROM
					UnionByRight e_1
			) e_2
	) x
WHERE
	x.RowNumber = 1l
ORDER BY
	x.Key_1

-- YDB Ydb
SELECT
	x.Id as Id
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY e_2.Key_1 ORDER BY e_2.SourceIndex, CASE
				WHEN e_2.Priority IS NULL THEN 1
				ELSE 0
			END, e_2.Priority) as RowNumber,
			e_2.Id as Id,
			e_2.Key_1 as Key_1
		FROM
			(
				SELECT
					e.`Key` as Key_1,
					Unwrap(CAST(0 AS Int32)) as SourceIndex,
					e.Priority as Priority,
					e.Id as Id
				FROM
					UnionByLeft e
				UNION ALL
				SELECT
					e_1.`Key` as Key_1,
					Unwrap(CAST(1 AS Int32)) as SourceIndex,
					e_1.Priority as Priority,
					e_1.Id as Id
				FROM
					UnionByRight e_1
			) e_2
	) x
WHERE
	x.RowNumber = 1l
ORDER BY
	x.Key_1

